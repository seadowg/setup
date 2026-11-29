#! /bin/bash

cp ~/.bash_profile bash_profile
cp -r ~/Library/Services/* services/
cp ~/Library/Application\ Support/com.mitchellh.ghostty/config.ghostty config.ghostty
mkdir -p skills && cp -r ~/.pi/agent/skills/* skills/
cp ~/.pi/agent/APPEND_SYSTEM.md SYSTEM_PROMPT.md