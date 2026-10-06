void main() {

  String customerName = 'Timothy John Cabrera';
  int itemQuantity = 4;
  double pricePerUnit = 85.50;
  bool isPremiumMember = true;


  double rawTotal = itemQuantity * pricePerUnit;
  double discount = isPremiumMember ? 42.00 : 0.00;
  double finalTotal = rawTotal - discount;

  int wholePesos = finalTotal ~/ 1; 
  double remainingCents = finalTotal % 1; 

  bool qualifiesForFreeGift = finalTotal >= 300.0;


  print('Customer: $customerName');
  print('Items Purchased: $itemQuantity units at ₱$pricePerUnit each');
  print('Subtotal: ₱$rawTotal');
  print('Discount Applied: ₱$discount');
  print('Final Total: ₱$finalTotal ($wholePesos pesos and ${remainingCents.toStringAsFixed(2)} cents)');
  print('Qualifies for Free Gift (Orders ₱300+): $qualifiesForFreeGift');
}