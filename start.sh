#!/bin/bash
cd /home/sk/LiveTalking
source venv/bin/activate

# Set your API keys as environment variables before running:
# export OPENAI_API_KEY="your-openai-key"
# export OPENAI_ORG_ID="your-org-id"
# export ELEVENLABS_API_KEY="your-elevenlabs-key"
# export ELEVENLABS_VOICE_ID="your-voice-id"

python app.py --transport webrtc --model wav2lip --avatar_id wav2lip256_myavatar --tts elevenlabs --listenport 8010
