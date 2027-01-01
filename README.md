# Homebrew Tap for Meeting Transcriber

Auto-transcribe and summarize meetings. macOS menu bar app that detects active meetings (Teams, Zoom, Webex), records audio, transcribes via WhisperKit, and generates protocols with Claude.

## Install

**Stable release**, from Homebrew's own repository, without this tap:
```bash
brew install --cask meetingtranscriber
```

Installed `meeting-transcriber` from this tap? It still gets updates, but we recommend switching to the official cask once it offers your version or a newer one. See the note below. The beta stays in this tap.

**Beta (pre-release / release candidate):**
```bash
brew install --cask pasrom/meeting-transcriber/meeting-transcriber@beta
```

> Note: All three casks install the same app, so only one can be installed at a time. To switch, quit the app, run `brew uninstall --cask` with the old name, without `--zap`, and then install the other one. Your files and settings stay. If you use *Launch at login*, turn it on again afterwards.

## Upgrade

```bash
brew upgrade --cask meetingtranscriber
# or, from this tap
brew upgrade --cask meeting-transcriber
brew upgrade --cask meeting-transcriber@beta
```

## Uninstall

```bash
brew uninstall --cask meetingtranscriber
# or, from this tap
brew uninstall --cask meeting-transcriber
brew uninstall --cask meeting-transcriber@beta
```

## Requirements

- macOS 14.2 or later on Apple Silicon
