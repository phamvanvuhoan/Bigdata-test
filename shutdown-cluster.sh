#!/bin/bash
# Complete K8s Cluster Shutdown

echo "🛑 Shutting down ENTIRE Kubernetes Cluster..."
echo ""

# 1. Stop all background processes
echo "1️⃣ Stopping all background processes..."
pkill -f port-forward
pkill -f sync_to_postgres
pkill -f test_kafka_connection
pkill -f "http.server"

# 2. Delete Kind cluster (this stops everything)
echo "2️⃣ Deleting Kind cluster..."
kind delete cluster --name bigdata-cluster

echo ""
echo "✅ Complete shutdown!"
echo ""
echo "ℹ️  To start again, run:"
echo "  cd /Users/khangtuan/Documents/courses/big_data/Bigdata-test"
echo "  ./deploy-all.sh"
echo ""
echo "⚠️  Note: This will take ~10-15 minutes to fully deploy"
