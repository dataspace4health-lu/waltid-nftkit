#!/bin/bash

# Custom build script for waltid-nftkit
set -e  # Exit on any error

./gradlew --stop
echo "Build waltid-nftkit"
./gradlew -i clean installDist generatePomFileForMavenPublication -x test
