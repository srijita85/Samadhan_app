/// Application-wide constants.
class AppConstants {
  AppConstants._();

  // ─── Appwrite ─────────────────────────────────────
  static const String appwriteEndpoint = 'https://sgp.cloud.appwrite.io/v1';
  static const String appwriteProjectId = 'Enter your project id';
  static const String appwriteDatabaseId = 'Enter your database id';
  static const String appwriteUsersCollectionId = 'Enter your users collection id';
  static const String appwriteAdminUserId = 'Enter your admin user id'; // Replace with actual Admin User ID from Appwrite console

  // ─── 2Factor.in ──────────────────────────────────
  /// Replace with your 2Factor.in API key.
  static const String twoFactorApiKey = 'Enter your API key';

  static const String twoFactorBaseUrl = 'https://2factor.in/API/V1';

  // ─── Service Requests ────────────────────────────
  static const String appwriteServiceRequestsCollectionId = 'service_requests';

  // ─── WhatsApp ─────────────────────────────────────
  static const String whatsappBusinessNumber = 'Enter your whatsapp business number'; // Replace with actual number

  // ─── OTP ─────────────────────────────────────────
  static const int otpExpirySeconds = 60; // 1 minute
  static const int otpMaxRetries = 3;
  static const int otpLength = 6;

  // ─── SharedPreferences Keys ──────────────────────
  static const String keyHasSeenOnboarding = 'has_seen_onboarding';
  static const String keyLoggedInMobile = 'logged_in_mobile';
  static const String keyUserName = 'user_name';
  static const String keyIsLoggedIn = 'is_logged_in';

  // ─── Database ────────────────────────────────────
  static const String usersTable = 'users';
}
