#!/usr/bin/env bash

set -e

go install -mod=readonly \
    'github.com/cloudflare/cfssl/cmd/cfssl' \
    'github.com/cloudflare/cfssl/cmd/cfssljson'
