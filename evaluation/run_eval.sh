#!/bin/bash
cd "$(dirname "$0")"
nohup python -u auto_eval.py \
    --api_key OUR_OPENAI_API_KEY \
    --process_dir ../results \
    --max_attached_imgs 15 > evaluation.log &