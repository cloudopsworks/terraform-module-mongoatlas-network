##
# (c) 2021-2026
#     Cloud Ops Works LLC - https://cloudops.works/
#     Find us on:
#       GitHub: https://github.com/cloudopsworks
#       WebSite: https://cloudops.works
#     Distributed Under Apache v2.0 License
#

# project_id: ""   # (Optional) The ID of the MongoDB Atlas project where the network container will be created.
#                  #            Takes precedence over project_name. Default: "".
variable "project_id" {
  description = "Atlas project ID for the network container. Takes precedence over project_name; provide one of them."
  type        = string
  default     = ""
}

# project_name: "" # (Optional) A nonempty name triggers lookup even if project_id is set. Supply only one selector.
variable "project_name" {
  description = "Atlas project name used for the network container when project_id is empty."
  type        = string
  default     = ""
}

# settings:
#   cidr_block: "10.0.0.0/21"  # (Required) The IPv4 CIDR block for the Atlas network container.
#   provider: "AWS"             # (Required) Cloud provider for the network container.
#                               #            Possible values: "AWS", "GCP", "AZURE".
#   region: "us-east-1"        # (Optional) Cloud provider region for AWS or AZURE containers.
#                               #            AWS example: "us-east-1". AZURE example: "US_EAST_2".
#                               #            Defaults to "us-east-1" for AWS or "us_east" for Azure; the module uppercases the value and replaces dashes with underscores.
#   regions: ["CENTRAL_US", "EASTERN_US"] # (Required for GCP) List of Atlas-format regions.
#                               #            Only applicable when provider is "GCP".
#                               #            Example: ["CENTRAL_US", "EASTERN_US"].
variable "settings" {
  description = "Settings for the module"
  type        = any
  default     = {}
}