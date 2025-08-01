class AuthService {
  // Add authentication logic here
  Future<bool> login(String email, String password) async {
    // Dummy login logic
    return email == 'test@test.com' && password == 'password';
  }

  Future<bool> register(String name, String email, String password) async {
    // Dummy register logic
    return true;
  }
}
