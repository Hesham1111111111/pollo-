class ApiEndpoints {
  ApiEndpoints._();

  static const String baseUrl = 'https://pollostore.com/api/v1/';
  static const String login = 'login';
  static const String register = 'register';
  static const String categories = 'categories';
  static const String categoriesTopLevel = 'categories/top-level';
  static const String subCategories = 'categories/1/sub-categories';
  static const String products = 'products';

  static String addToFavorites(int id) {
    return 'products/$id/like';
  }

  static const String getMerchant = 'merchant/info';
}
