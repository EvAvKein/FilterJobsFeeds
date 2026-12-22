#!/bin/bash

VERSION=$(grep -oP '(?<="version": ")[^"]*' manifest.json)
zip -r filterJobsFeeds_$VERSION.zip . -x .git/\* package.sh filterJobsFeeds_\*.zip
