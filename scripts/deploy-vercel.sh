#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
echo "Desplegando Roletito Bakery - Pedidos en Línea a producción en Vercel..."
npx -y vercel --prod
