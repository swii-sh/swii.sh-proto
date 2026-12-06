# swii.sh-proto

Shared Protocol Buffers definitions and generated Go wire types for [swii.sh](https://swii.sh).

## Contents

- `edge.proto` — Control-plane framing (`Hello`, `Sub`, `Deadvertise`, `OIDCConfig`, `TLSConfig`).
- `connect.proto` — Stream authorization proofs (`StreamAuthorizationProof`, `ClientIdentity`, `HopSignature`) and SSH connection requests.
- `pb/` — Generated Go package (`github.com/swii-sh/swii.sh-proto/pb`).

## Usage

### Go

```bash
go get github.com/swii-sh/swii.sh-proto
```

```go
import "github.com/swii-sh/swii.sh-proto/pb"
```

### Regenerating Go bindings

```bash
make generate
```

## License

[MIT](LICENSE)
