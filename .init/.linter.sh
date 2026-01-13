#!/bin/bash
cd /home/kavia/workspace/code-generation/minimal-todo-list-198606-198616/todo_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

