cask "reticle" do
  version "0.1.10"
  sha256 "45d398c6b2a47af3a06f17edc89067d2c47eba94fc1cf20272b3b5b6e263a6a2"

  url "https://usereticle.app/downloads/Reticle-#{version}.dmg"
  name "Reticle"
  desc "Visual feedback for coding agents"
  homepage "https://usereticle.app/"

  auto_updates true
  depends_on macos: :sonoma

  app "Reticle.app"
  binary "#{appdir}/Reticle.app/Contents/SharedSupport/bin/reticle"
  binary "#{appdir}/Reticle.app/Contents/SharedSupport/bin/reticle-mcp"
  binary "#{appdir}/Reticle.app/Contents/SharedSupport/bin/reticle-pty"

  zap trash: [
    "~/Library/Application Support/Reticle",
    "~/Library/Preferences/dev.reticle.Reticle.plist",
  ]
end
