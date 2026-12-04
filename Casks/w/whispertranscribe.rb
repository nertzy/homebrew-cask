# Documentation: https://docs.brew.sh/Cask-Cookbook
# PLEASE REMOVE ALL GENERATED COMMENTS BEFORE SUBMITTING YOUR PULL REQUEST!
cask "whispertranscribe" do
  version "3.1.0"
  sha256 "19daae8b24f0f05d883d0df7f120d67ce246ee6008480025a800c02aec1121f2"

  url "https://github.com/giacomoruvolo/WhisperTranscribe/releases/download/v#{version}/WhisperTranscribe-#{version}.dmg"
  name "WhisperTranscribe"
  desc "Local audio/video transcription for macOS, powered by Whisper on Apple Silicon"
  homepage "https://github.com/giacomoruvolo/WhisperTranscribe"

  # Documentation: https://docs.brew.sh/Brew-Livecheck
  livecheck do
    url ""
    strategy ""
  end

  depends_on macos: :sonoma

  app "WhisperTranscribe.app"

  # Install and launch the app, then run `brew generate-zap whispertranscribe`.
  # Documentation: https://docs.brew.sh/Cask-Cookbook#zap-creation
  zap trash: ""
end
