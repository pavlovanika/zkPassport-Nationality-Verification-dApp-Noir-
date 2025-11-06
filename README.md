# README.md
# zkPassport Nationality Verification dApp (Noir)

## Overview
This project showcases a **zkPassport nationality verification** system written in **Noir**, the zero-knowledge language used in **Aztec** and **Zama** ecosystems.  
It simulates proving a user’s nationality **without revealing personal passport data**, allowing secure access to region-locked or compliance-restricted services.

## Installation
1. Install Noir:
   curl -L https://noir-lang.org/install | bash
2. Create a new Noir project:
   noir new zkpassport_nationality
3. Replace the contents of `src/main.nr` with the code from `app.nr`.

## Run
   noir run

## Expected Output
🌐 zkPassport Nationality Verification dApp (Noir)  
Checking eligibility for restricted regional access...  
✅ Nationality successfully verified using zkPassport logic  
🔐 ZK Proof Commitment: 0xa7b3...

## Notes
- This example mimics a **zero-knowledge nationality proof** for privacy-preserving access control.  
- In a real zkPassport system, nationality and identity data would be stored as encrypted commitments verified by on-chain circuits.  
- Can be extended to **multi-attribute identity proofs** (e.g., age, citizenship, residency).  
- Noir enables fast, composable ZK circuits for decentralized identity (DID) and zkKYC frameworks across **Aztec**, **Zama**, **Aleo**, and **Polygon Miden**.  
- Ideal for dApps requiring regulatory compliance (e.g., region-based token sales or document verification).  
