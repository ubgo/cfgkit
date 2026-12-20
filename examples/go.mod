// The examples are their OWN module, deliberately.
//
// The root module's promise is that it has no third-party dependencies, and
// `task deps` enforces it. An example that demonstrates source-vault or
// format-yaml has to import that module — so if examples lived in the root
// module, every adapter an example touched would land in the dependency graph
// of every program that imports cfgkit. Splitting them keeps the guarantee
// intact and costs nothing: nobody imports the examples.
module github.com/ubgo/cfgkit/examples

go 1.26.4

require (
	filippo.io/age v1.2.1
	github.com/aws/aws-sdk-go-v2/service/appconfigdata v1.30.0
	github.com/aws/aws-sdk-go-v2/service/s3 v1.111.0
	github.com/aws/aws-sdk-go-v2/service/secretsmanager v1.48.0
	github.com/aws/aws-sdk-go-v2/service/ssm v1.77.0
	github.com/nats-io/nats-server/v2 v2.12.3
	github.com/nats-io/nats.go v1.53.1
	github.com/spf13/pflag v1.0.9
	github.com/thunderbottom/kiln v1.0.3
	github.com/ubgo/cfgkit v0.1.8
	github.com/ubgo/cfgkit/contrib/flags-pflag v0.1.3
	github.com/ubgo/cfgkit/contrib/format-hcl v0.1.3
	github.com/ubgo/cfgkit/contrib/format-ini v0.1.3
	github.com/ubgo/cfgkit/contrib/format-properties v0.1.3
	github.com/ubgo/cfgkit/contrib/format-toml v0.1.3
	github.com/ubgo/cfgkit/contrib/format-yaml v0.1.3
	github.com/ubgo/cfgkit/contrib/source-appconfig v0.1.3
	github.com/ubgo/cfgkit/contrib/source-azurekeyvault v0.1.3
	github.com/ubgo/cfgkit/contrib/source-consul v0.1.3
	github.com/ubgo/cfgkit/contrib/source-etcd v0.1.3
	github.com/ubgo/cfgkit/contrib/source-gcpsecrets v0.1.3
	github.com/ubgo/cfgkit/contrib/source-k8s v0.1.3
	github.com/ubgo/cfgkit/contrib/source-kiln v0.1.3
	github.com/ubgo/cfgkit/contrib/source-nats v0.1.3
	github.com/ubgo/cfgkit/contrib/source-s3 v0.1.3
	github.com/ubgo/cfgkit/contrib/source-secretsmanager v0.1.3
	github.com/ubgo/cfgkit/contrib/source-ssm v0.1.3
	github.com/ubgo/cfgkit/contrib/source-vault v0.1.3
)

require (
	filippo.io/edwards25519 v1.1.0 // indirect
	github.com/BurntSushi/toml v1.6.0 // indirect
	github.com/agext/levenshtein v1.2.1 // indirect
	github.com/alecthomas/kong v1.12.0 // indirect
	github.com/antithesishq/antithesis-sdk-go v0.5.0-default-no-op // indirect
	github.com/apparentlymart/go-textseg/v15 v15.0.0 // indirect
	github.com/aws/aws-sdk-go-v2 v1.46.0 // indirect
	github.com/aws/aws-sdk-go-v2/aws/protocol/eventstream v1.7.20 // indirect
	github.com/aws/aws-sdk-go-v2/config v1.33.3 // indirect
	github.com/aws/aws-sdk-go-v2/credentials v1.20.3 // indirect
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.19.2 // indirect
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.2 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.2 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.2 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.19 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/checksum v1.11.2 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.2 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/s3shared v1.20.2 // indirect
	github.com/aws/aws-sdk-go-v2/service/signin v1.9.0 // indirect
	github.com/aws/aws-sdk-go-v2/service/sso v1.37.0 // indirect
	github.com/aws/aws-sdk-go-v2/service/ssooidc v1.42.0 // indirect
	github.com/aws/aws-sdk-go-v2/service/sts v1.49.0 // indirect
	github.com/aws/smithy-go v1.28.1 // indirect
	github.com/google/go-cmp v0.6.0 // indirect
	github.com/google/go-tpm v0.9.7 // indirect
	github.com/hashicorp/hcl/v2 v2.24.0 // indirect
	github.com/joho/godotenv v1.5.1 // indirect
	github.com/klauspost/compress v1.18.5 // indirect
	github.com/magiconair/properties v1.18.11 // indirect
	github.com/minio/highwayhash v1.0.4-0.20251030100505-070ab1a87a76 // indirect
	github.com/mitchellh/go-wordwrap v1.0.1 // indirect
	github.com/nats-io/jwt/v2 v2.8.0 // indirect
	github.com/nats-io/nkeys v0.4.15 // indirect
	github.com/nats-io/nuid v1.0.1 // indirect
	github.com/ubgo/textdata v0.1.8 // indirect
	github.com/ubgo/textdata/dotenv v0.1.14 // indirect
	github.com/zclconf/go-cty v1.16.3 // indirect
	golang.org/x/crypto v0.49.0 // indirect
	golang.org/x/mod v0.33.0 // indirect
	golang.org/x/sync v0.20.0 // indirect
	golang.org/x/sys v0.42.0 // indirect
	golang.org/x/term v0.41.0 // indirect
	golang.org/x/text v0.35.0 // indirect
	golang.org/x/time v0.14.0 // indirect
	golang.org/x/tools v0.42.0 // indirect
	gopkg.in/ini.v1 v1.67.3 // indirect
	gopkg.in/yaml.v3 v3.0.1 // indirect
)
