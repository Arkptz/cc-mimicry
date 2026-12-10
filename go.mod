module github.com/arkptz/cc-mimicry

go 1.26.10

require (
	github.com/router-for-me/CLIProxyAPI/v8 v8.1.20
	github.com/tidwall/gjson v1.18.0
	github.com/tidwall/sjson v1.2.5
	gopkg.in/yaml.v3 v3.0.1
)

require (
	github.com/MoeForge/moego v0.1.0-alpha.5 // indirect
	github.com/tidwall/match v1.1.1 // indirect
	github.com/tidwall/pretty v1.2.1 // indirect
)

replace github.com/router-for-me/CLIProxyAPI/v8 => ../forks/CLIProxyAPI
