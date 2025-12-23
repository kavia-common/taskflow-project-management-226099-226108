#!/bin/bash
cd /home/kavia/workspace/code-generation/taskflow-project-management-226099-226108/project_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

