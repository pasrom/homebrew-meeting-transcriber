cask "meeting-transcriber" do
  version "0.12.0"
  sha256 "1d35123d63bfc3a0c4b8deb6117a959f90491f7ed9aebf876a53d22df158f6d7"

  url "https://github.com/pasrom/homebrew-meeting-transcriber/releases/download/v#{version}/MeetingTranscriber-#{version}.dmg"
  name "Meeting Transcriber"
  desc "Auto-transcribe and summarize meetings"
  homepage "https://github.com/pasrom/meeting-transcriber"

  depends_on macos: :sonoma

  conflicts_with cask: "meeting-transcriber@beta"

  app "MeetingTranscriber.app"

  zap trash: [
    "~/Library/Application Support/MeetingTranscriber",
    "~/.meeting-transcriber",
  ]
end
