az appservice plan create \
  --name gha-plan \
  --resource-group gha-rg \
  --sku F1 \
  --is-linux