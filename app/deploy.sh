#!/bin/sh
# deploy the release
curl -fsSLO "$RELEASE_URL"
sha256sum -c release.sha256 || exit 1
tar xf release.tar
