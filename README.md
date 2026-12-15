# Homebrew tap

## Guitar Companion

[Local stem separation and guitar practice](https://github.com/tpapamichail/guitar-companion)
for Apple Silicon Macs running macOS 15 or later.

```sh
brew install --cask tpapamichail/tap/guitar-companion
open -a "Guitar Companion"
```

Homebrew installs FFmpeg. The app includes the Python runtime, MLX and
the model converter. Models download on first use.

Version 0.1.0 is ad-hoc signed and has no Apple notarization. If macOS
blocks the first launch, review [Apple's guidance](https://support.apple.com/en-us/102445)
before deciding whether to open it.

```sh
brew upgrade --cask guitar-companion
brew uninstall --cask guitar-companion
```

Uninstalling preserves the library, recordings and downloaded models in
`~/Library/Application Support/GuitarCompanion`.
