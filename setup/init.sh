#!/usr/bin/env bash
kind create cluster --name kagent --image kindest/node:v1.37.0
export OPENAI_API_KEY=$DEEPSEEK_API_KEY
kagent install --config kagent-config.yaml