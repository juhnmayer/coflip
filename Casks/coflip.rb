cask "coflip" do
  version "0.4.5"
  sha256 "3e677c38d8360da6ed00e9eb3912f51abd9cb53aed44dbd81cf5e093ff1b8ea3"

  url "https://github.com/juhnmayer/coflip/releases/download/v#{version}/CoFlip-#{version}-arm64.dmg"
  name "CoFlip"
  desc "Menu bar app for switching Codex account contexts"
  homepage "https://github.com/juhnmayer/coflip"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "CoFlip.app"
end
