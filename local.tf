locals {
  issuer_name = var.environment == "local" ? "local-selfsigned" : "letsencrypt-prod"
}