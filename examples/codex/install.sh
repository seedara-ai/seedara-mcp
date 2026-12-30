#!/usr/bin/env sh
# Add Seedara to Codex. The Seedara sign-in window opens by itself; Codex waits 5 minutes.
codex mcp add seedara --url https://seedara.ai/api/mcp
# Ran out of time, or no window opened? Run this one
# (no browser on that computer: add --no-browser):
# codex mcp login seedara
