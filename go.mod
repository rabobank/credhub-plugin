module github.com/rabobank/credhub-plugin

go 1.27

replace golang.org/x/net => golang.org/x/net v0.65.0

require (
	code.cloudfoundry.org/cli/v8 v8.19.1
	github.com/rabobank/cf-plugins v1.0.1
	github.com/rabobank/credhub-service-broker v1.0.35
)

require (
	github.com/cloudfoundry/go-cfclient/v3 v3.1.0 // indirect
	github.com/google/pprof v0.0.0-20261228195408-5a52a5d4ca5e // indirect
	github.com/onsi/ginkgo/v2 v2.41.0 // indirect
	github.com/onsi/gomega v1.47.6 // indirect
	golang.org/x/oauth2 v0.38.0 // indirect
)
