cask "finder-path-bar" do
  version "0.4.0"
  sha256 "225dc52427eac6be6629e8446a037e6263644ecd4c87045674b9390b5df4c948"

  url "https://github.com/itsjerome/finder-path-bar/releases/download/v#{version}/FinderPathBar.zip"
  name "Finder Path Bar"
  desc "Copy selected paths and navigate to files and folders in Finder"
  homepage "https://github.com/itsjerome/finder-path-bar"

  depends_on macos: ">= :sonoma"

  app "FinderPathBar.app"
end
