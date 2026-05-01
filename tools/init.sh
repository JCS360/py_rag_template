#!/bin/bash

# Wait for Qdrant to be ready
echo "Waiting for Qdrant to be ready..."
sleep 5

# Run the Python initialization script
python3 /tools/create_embeddings.py

echo "Qdrant initialization complete"
