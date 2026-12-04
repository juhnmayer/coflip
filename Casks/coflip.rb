cask "coflip" do
  version "0.4.6"
  sha256 "eb9d74fa98763600bfc143d0d2103029dbd622eb2d74d122aa557d25496eb7cf"

  url "https://github.com/juhnmayer/coflip/releases/download/v#{version}/CoFlip-#{version}-arm64.dmg"
  name "CoFlip"
  desc "Menu bar app for switching Codex account contexts"
  homepage "https://github.com/juhnmayer/coflip"

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "CoFlip.app"
end
