import '../domain/product.dart';

class ProductRepository {
  final List<Product> _products = [
    const Product(
      id: '1',
      name: 'Modern Chair',
      description: 'A comfortable modern chair for your living room.',
      price: 120.0,
      imageUrl: 'https://images.unsplash.com/photo-1567538096630-e0c55bd6374c?w=500&auto=format&fit=crop&q=60',
    ),
    const Product(
      id: '2',
      name: 'Wireless Headphones',
      description: 'High-quality sound with noise cancellation.',
      price: 250.0,
      imageUrl: 'https://images.unsplash.com/photo-1505740420928-5e560c06d30e?w=500&auto=format&fit=crop&q=60',
    ),
    const Product(
      id: '3',
      name: 'Smart Watch',
      description: 'Track your fitness and stay connected.',
      price: 199.0,
      imageUrl: 'https://images.unsplash.com/photo-1523275335684-37898b6baf30?w=500&auto=format&fit=crop&q=60',
    ),
    const Product(
      id: '4',
      name: 'Laptop Bag',
      description: 'Stylish and durable bag for your laptop.',
      price: 45.0,
      imageUrl: 'https://images.unsplash.com/photo-1553062407-98eeb64c6a62?w=500&auto=format&fit=crop&q=60',
    ),
    const Product(
      id: '5',
      name: 'Coffee Mug',
      description: 'Perfect for your morning caffeine fix.',
      price: 15.0,
      imageUrl: 'https://images.unsplash.com/photo-1514228742587-6b1558fcca3d?w=500&auto=format&fit=crop&q=60',
    ),
  ];

  Future<List<Product>> getProducts() async {
    // Simulate network delay
    await Future.delayed(const Duration(milliseconds: 500));
    return _products;
  }
}
