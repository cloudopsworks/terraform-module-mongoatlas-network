<!--
##
# (c) 2021-2026
#     Cloud Ops Works LLC - https://cloudops.works/
#     Find us on:
#       GitHub: https://github.com/cloudopsworks
#       WebSite: https://cloudops.works
#     Distributed Under Apache v2.0 License
#
-->

## Requirements

| Name | Version |
| ---- | ------- |
| <a name="requirement_terraform"></a> [terraform](#requirement\_terraform) | >= 1.7 |
| <a name="requirement_mongodbatlas"></a> [mongodbatlas](#requirement\_mongodbatlas) | ~> 2.1 |

## Providers

| Name | Version |
| ---- | ------- |
| <a name="provider_mongodbatlas"></a> [mongodbatlas](#provider\_mongodbatlas) | ~> 2.1 |

## Modules

| Name | Source | Version |
| ---- | ------ | ------- |
| <a name="module_tags"></a> [tags](#module\_tags) | cloudopsworks/tags/local | 1.0.10 |

## Resources

| Name | Type |
| ---- | ---- |
| [mongodbatlas_network_container.this](https://registry.terraform.io/providers/mongodb/mongodbatlas/latest/docs/resources/network_container) | resource |
| [mongodbatlas_project.this](https://registry.terraform.io/providers/mongodb/mongodbatlas/latest/docs/data-sources/project) | data source |
| [mongodbatlas_roles_org_id.current](https://registry.terraform.io/providers/mongodb/mongodbatlas/latest/docs/data-sources/roles_org_id) | data source |

## Inputs

| Name | Description | Type | Default | Required |
| ---- | ----------- | ---- | ------- | :------: |
| <a name="input_extra_tags"></a> [extra\_tags](#input\_extra\_tags) | Extra tags to add to the resources | `map(string)` | `{}` | no |
| <a name="input_is_hub"></a> [is\_hub](#input\_is\_hub) | Is this a hub or spoke configuration? | `bool` | `false` | no |
| <a name="input_org"></a> [org](#input\_org) | Organization details | <pre>object({<br/>    organization_name = string<br/>    organization_unit = string<br/>    environment_type  = string<br/>    environment_name  = string<br/>  })</pre> | n/a | yes |
| <a name="input_project_id"></a> [project\_id](#input\_project\_id) | Atlas project ID for the network container. Takes precedence over project\_name; provide one of them. | `string` | `""` | no |
| <a name="input_project_name"></a> [project\_name](#input\_project\_name) | Atlas project name used for the network container when project\_id is empty. | `string` | `""` | no |
| <a name="input_settings"></a> [settings](#input\_settings) | Settings for the module | `any` | `{}` | no |
| <a name="input_spoke_def"></a> [spoke\_def](#input\_spoke\_def) | Spoke ID Number, must be a 3 digit number | `string` | `"001"` | no |

## Outputs

| Name | Description |
| ---- | ----------- |
| <a name="output_network_container_aws_region"></a> [network\_container\_aws\_region](#output\_network\_container\_aws\_region) | n/a |
| <a name="output_network_container_aws_vpc_id"></a> [network\_container\_aws\_vpc\_id](#output\_network\_container\_aws\_vpc\_id) | n/a |
| <a name="output_network_container_azure_region"></a> [network\_container\_azure\_region](#output\_network\_container\_azure\_region) | n/a |
| <a name="output_network_container_azure_subscription_id"></a> [network\_container\_azure\_subscription\_id](#output\_network\_container\_azure\_subscription\_id) | n/a |
| <a name="output_network_container_azure_vnet_name"></a> [network\_container\_azure\_vnet\_name](#output\_network\_container\_azure\_vnet\_name) | n/a |
| <a name="output_network_container_gcp_network_name"></a> [network\_container\_gcp\_network\_name](#output\_network\_container\_gcp\_network\_name) | n/a |
| <a name="output_network_container_gcp_project_id"></a> [network\_container\_gcp\_project\_id](#output\_network\_container\_gcp\_project\_id) | n/a |
| <a name="output_network_container_id"></a> [network\_container\_id](#output\_network\_container\_id) | n/a |
| <a name="output_network_container_provisioned"></a> [network\_container\_provisioned](#output\_network\_container\_provisioned) | n/a |
