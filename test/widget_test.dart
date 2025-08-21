import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_application_2/main.dart';

void main() {
  testWidgets('App loads with Login screen', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that the Login screen is shown
    expect(find.text("Login"), findsWidgets); // AppBar + Button

    // Verify that the Sign Up button is present
    expect(find.text("Sign Up"), findsOneWidget);
  });
}
