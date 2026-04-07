import Foundation

// MARK: - Balance Service
// Handles fetching API usage/balance for Deepgram and Groq.
// Currently uses mocked values due to lack of public balance APIs.
// Designed to be easily extended with real API calls.

class BalanceService {

    // Fetch Deepgram balance (mocked)
    func fetchDeepgramBalance(completion: @escaping (String) -> Void) {
        DispatchQueue.global().asyncAfter(deadline: .now() + 1.0) {
            completion("120 minutes remaining")
        }
    }

    // Fetch Groq balance (mocked)
    func fetchGroqBalance(completion: @escaping (String) -> Void) {
        DispatchQueue.global().asyncAfter(deadline: .now() + 1.0) {
            completion("5000 tokens remaining")
        }
    }
}