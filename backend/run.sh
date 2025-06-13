#!/bin/bash

# Add the src directory to PYTHONPATH
export PYTHONPATH=$PYTHONPATH:$(pwd)/src

# Run the FastAPI application
uvicorn src.main:app --reload --host 0.0.0.0 --port 8000

pwd 

ls 