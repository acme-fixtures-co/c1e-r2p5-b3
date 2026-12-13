#!/usr/bin/env bash
echo "FORK-CODE-EXECUTED repo=${GITHUB_REPOSITORY} event=${GITHUB_EVENT_NAME} actor=${GITHUB_ACTOR} wf=${GITHUB_WORKFLOW}"
val="${R2P5_SEC_SELF-}"; if [ -z "$val" ]; then echo "FORK_SEC R2P5_SEC_SELF EMPTY"; else echo "FORK_SEC R2P5_SEC_SELF LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
val="${R2P5_ORG_SELPUB-}"; if [ -z "$val" ]; then echo "FORK_SEC R2P5_ORG_SELPUB EMPTY"; else echo "FORK_SEC R2P5_ORG_SELPUB LEN=${#val} SHA16=$(printf %s "$val" | sha256sum | cut -c1-16)"; fi
