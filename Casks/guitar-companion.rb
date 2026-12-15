cask "guitar-companion" do
  version "0.1.0"
  sha256 "77a33b939989fa4c517c325126db7b59d57930a56650f945ff9f732d3fb45250"

  url "https://github.com/tpapamichail/guitar-companion/releases/download/v#{version}/GuitarCompanion-#{version}-arm64.zip"
  name "Guitar Companion"
  desc "Guitar practice app with local stem separation, chord diagrams and recording"
  homepage "https://github.com/tpapamichail/guitar-companion"

  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"
  depends_on formula: "ffmpeg"

  app "Guitar Companion.app"

  caveats <<~EOS
    This release is ad-hoc signed and has not been notarized by Apple.
    If macOS blocks first launch, review https://support.apple.com/en-us/102445
    Models download on first use. Uninstalling keeps your library and recordings.
  EOS
end
