variable "GITHUB_OWNER" {
  type        = string
  description = "GitHub username"
}

variable "GITHUB_TOKEN" {
  type        = string
  sensitive   = true
  description = "GitHub Personal Access Token"
}

variable "FLUX_GITHUB_REPO" {
  type        = string
  default     = "flux-gitops-fleet"
  description = "Name of the new repository created to store Flux manifests"
}
