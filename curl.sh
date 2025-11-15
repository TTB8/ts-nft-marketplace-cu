  curl --request POST \
  --url https://api.circle.com/v1/w3s/compliance/screening/addresses \
  --header 'Content-Type: application/json' \
  --header 'Authorization: Bearer 
  <KEY>' \
  --data '
{
  "idempotencyKey": "45a3f55b-1ae8-4897-9bb8-157a5bb1a4a3",
  "address": "0x70997970c51812dc3a010c7d01b50e0d17dc79c8",
  "chain": "ETH-SEPOLIA"
}
'