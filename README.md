## Foundry

**Foundry is a blazing fast, portable and modular toolkit for Ethereum application development written in Rust.**

Foundry consists of:

- **Forge**: Ethereum testing framework (like Truffle, Hardhat and DappTools).
- **Cast**: Swiss army knife for interacting with EVM smart contracts, sending transactions and getting chain data.
- **Anvil**: Local Ethereum node, akin to Ganache, Hardhat Network.
- **Chisel**: Fast, utilitarian, and verbose solidity REPL.

## Documentation

https://book.getfoundry.sh/

## Usage

### Build

```shell
$ forge build
```

### Test

```shell
$ forge test
```

### Format

```shell
$ forge fmt
```

### Gas Snapshots

```shell
$ forge snapshot
```

### Anvil

```shell
$ anvil
```

### Deploy

```shell
$ forge script script/Counter.s.sol:CounterScript --rpc-url <your_rpc_url> --private-key <your_private_key>
```

### Cast

```shell
$ cast <subcommand>
```

### Help

```shell

# Ingressos NFT

Contrato inteligente para emissão de ingressos como NFTs, desenvolvido em Solidity usando Foundry.

---

## Sobre o Projeto

Este projeto contém um contrato ERC721 para emissão de ingressos NFT, com limite máximo de tickets e preço fixo para mintar. Ideal para eventos que querem distribuir ingressos digitais de forma segura e transparente.

---

## Estrutura do Projeto

- `src/Ingressos.sol` - Contrato principal dos ingressos NFT.
- `test/Ingressos.t.sol` - Testes unitários usando Foundry.
- `script/Counter.s.sol` - Script de deploy e interações (exemplo).
- `foundry.toml` - Configurações do Foundry.
- `lib/` - Dependências (OpenZeppelin, forge-std).

---

## Pré-requisitos

- [Foundry](https://github.com/foundry-rs/foundry) instalado e configurado.
- [Git](https://git-scm.com/) instalado.
- Node.js e npm (se planejar usar front-end).
- Carteira Ethereum (Metamask, etc) para deploy em testnet/mainnet.

---

## Como Rodar Localmente

1. Clone o repositório:

```bash
git clone https://github.com/SEU_USUARIO/NOME_DO_REPO.git
cd NOME_DO_REPO

$ forge --help
$ anvil --help
$ cast --help
```
