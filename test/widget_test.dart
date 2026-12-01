import 'package:flutter_test/flutter_test.dart';
import 'package:hotel_booking_application/main.dart';

void main() {
  testWidgets('shows the login page', (WidgetTester tester) async {
    await tester.pumpWidget(const HotelApp());
    expect(find.text('Welcome back'), findsOneWidget);
    expect(find.text('Login'), findsOneWidget);
  });
}
