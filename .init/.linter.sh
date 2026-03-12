#!/bin/bash
cd /home/kavia/workspace/code-generation/salesforce-data-interface-330766-331933/frontend_react
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

