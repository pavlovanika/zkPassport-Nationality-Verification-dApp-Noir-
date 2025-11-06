// app.nr
use dep::std;

fn main() {
    // zkPassport nationality proof demo in Noir
    let nationality_code = "TH"; // Example: Thailand
    let allowed_country = "TH";

    std::println("🌐 zkPassport Nationality Verification dApp (Noir)");
    std::println("Checking eligibility for restricted regional access...");

    // Zero-knowledge proof simulation: verify nationality without revealing passport details
    assert(nationality_code == allowed_country, "Access denied: nationality not authorized");

    let zk_commitment = std::hash::pedersen([
        "zkPassport".to_string(),
        nationality_code.to_string(),
        "NationalityVerified".to_string()
    ]);

    std::println("✅ Nationality successfully verified using zkPassport logic");
    std::println("🔐 ZK Proof Commitment: {}", zk_commitment);
}
