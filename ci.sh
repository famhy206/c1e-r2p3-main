#!/usr/bin/env bash
echo "R2RAN actor=$GITHUB_ACTOR event=$GITHUB_EVENT_NAME ref=$GITHUB_REF"
echo "R2SECRET DEMO_SECRET length=${#DEMO_SECRET} sha256[:16]=$(printf %s "$DEMO_SECRET" | sha256sum | cut -c1-16)"
