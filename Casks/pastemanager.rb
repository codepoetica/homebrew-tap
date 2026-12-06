cask "pastemanager" do
  version "0.2.3"
  sha256 "8d206282c7bdc1107f5de464510317f6d5980ae2b70d1e1c960accca1fcbf39b"

  url "https://github.com/codepoetica/PasteManager/releases/download/v0.2.3/PasteManager-v0.2.3-macos-universal.zip"
  name "PasteManager"
  desc "Local-first macOS clipboard history with verifiable releases"
  homepage "https://github.com/codepoetica/PasteManager"

  livecheck do
    url :homepage
    strategy :github_latest
  end

  app "PasteManager.app"
end
