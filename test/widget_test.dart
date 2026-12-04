import 'package:flutter_test/flutter_test.dart';
import 'package:itt632_lab_2024528281/main.dart';

void main() {
  testWidgets('User Directory app shows title', (WidgetTester tester) async {
    await tester.pumpWidget(const UserDirectoryApp());
    expect(find.text('User Directory'), findsOneWidget);
  });
}
