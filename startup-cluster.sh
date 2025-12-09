#!/bin/bash
# Complete K8s Cluster Startup

echo "🚀 Starting Complete Kubernetes Cluster..."
echo ""
echo "⏱️  This will take approximately 10-15 minutes"
echo ""

cd /Users/khangtuan/Documents/courses/big_data/Bigdata-test

# Run the main deployment script
./deploy-all.sh

echo ""
echo "✅ Base infrastructure deployed!"
echo ""
echo "📝 Next steps:"
echo "  1. Deploy Hydraulic System:"
echo "     cd -Hydraulic-System-Anomaly-Detection"
echo "     kubectl apply -f k8s/"
echo ""
echo "  2. Start visualizations:"
echo "     ./scripts/startup-all.sh"
