#!/bin/sh

# Sentry upload dsym
echo "Uploading dSYM to Sentry"

sentry debug-files upload --org 'oblako-corp' \
    --project 'cupertino' \
    "$CI_ARCHIVE_PATH"