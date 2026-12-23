#!/bin/bash
# ==============================================================================
# Project     : scalable-single-cell-platform
# File        : start_single_cell_platform.sh
# Author      : Md Tariqul Islam | Northeastern University
# Affiliation : SCIRED | Ada Forsyth Institute | University of Western Florida |
#               University of Arkansas for Medical Sciences
# ==============================================================================

echo "🚀 Starting Single-Cell Analysis Platform..."
docker-compose up -d
sleep 20
echo "✅ Platform ready at: http://localhost:8501"
echo "   Open this URL in your browser to start analyzing single-cell data!"

