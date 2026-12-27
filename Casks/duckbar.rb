cask "duckbar" do
  version "0.4.8"
  sha256 "122370c061a2096fb69a99e4248a7a7324d9cf1a224c3c6dfe210a114f8561b5"

  url "https://github.com/rofeels/duckbar/releases/download/v#{version}/DuckBar-#{version}.zip"
  name "DuckBar"
  desc "macOS menu bar app for monitoring Claude Code sessions"
  homepage "https://github.com/rofeels/duckbar"

  depends_on macos: :sonoma

  app "DuckBar.app"

  zap trash: [
    "~/Library/Preferences/com.munbbok.duckbar.plist",
  ]
end
