#!/bin/sh

export AWS_PROFILE=ice-deployer

yarn build

aws s3 sync ./out s3://lookice-frontend --delete

