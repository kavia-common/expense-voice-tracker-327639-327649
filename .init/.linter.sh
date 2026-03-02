#!/bin/bash
cd /home/kavia/workspace/code-generation/expense-voice-tracker-327639-327649/frontend_mobile_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

