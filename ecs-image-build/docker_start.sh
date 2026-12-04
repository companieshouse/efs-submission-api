#!/bin/bash

# Start script for document-upload-filing-api


PORT=8080
exec java -jar -Dserver.port="${PORT}" "document-upload-filing-api.jar"
