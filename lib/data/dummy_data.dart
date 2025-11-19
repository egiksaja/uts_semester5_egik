import '../models/category.dart';
import '../models/product.dart';

final List<Category> dummyCategories = [
  Category(id: 'c1', name: 'Makanan', icon: '🍔'),
  Category(id: 'c2', name: 'Minuman', icon: '🥤'),
  Category(id: 'c3', name: 'Elektronik', icon: '📱'),
];

final List<Product> dummyProducts = [
  // Makanan
  Product(
    id: 'p1',
    name: 'Lele Goreng',
    categoryId: 'c1',
    price: 15000,
    icon: '🐟',
  ),
  Product(
    id: 'p2',
    name: 'Pecel Lele',
    categoryId: 'c1',
    price: 18000,
    icon: '🍛',
  ),
  Product(
    id: 'p3',
    name: 'Lele Bakar',
    categoryId: 'c1',
    price: 17000,
    icon: '🔥',
  ),
  Product(
    id: 'p4',
    name: 'Lele Sambel Ijo',
    categoryId: 'c1',
    price: 20000,
    icon: '🌶️',
  ),
  Product(
    id: 'p5',
    name: 'Rica Rica Lele',
    categoryId: 'c1',
    price: 22000,
    icon: '🍲',
  ),

  // Minuman
  Product(id: 'p6', name: 'Kopi', categoryId: 'c2', price: 15000, icon: '☕'),
  Product(
    id: 'p7',
    name: 'Jus Jeruk',
    categoryId: 'c2',
    price: 12000,
    icon: '🧃',
  ),
  Product(id: 'p8', name: 'Es Teh', categoryId: 'c2', price: 8000, icon: '🍵'),
  Product(
    id: 'p9',
    name: 'Smoothie',
    categoryId: 'c2',
    price: 18000,
    icon: '🥤',
  ),

  // Elektronik
  Product(
    id: 'p10',
    name: 'Smartphone',
    categoryId: 'c3',
    price: 3000000,
    icon: '📱',
  ),
  Product(
    id: 'p11',
    name: 'Laptop',
    categoryId: 'c3',
    price: 8000000,
    icon: '💻',
  ),
  Product(
    id: 'p12',
    name: 'Headphone',
    categoryId: 'c3',
    price: 500000,
    icon: '🎧',
  ),
  Product(
    id: 'p13',
    name: 'Smartwatch',
    categoryId: 'c3',
    price: 2000000,
    icon: '⌚',
  ),
];
