#!/bin/sh
# deploy the release
curl -fsSLO "$RELEASE_URL"
tar xf release.tar
