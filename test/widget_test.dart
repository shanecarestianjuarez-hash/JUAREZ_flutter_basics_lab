import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_basics_lab/activity1_profile_card.dart'
    as activity;

void main() {
  testWidgets('Profile Card activity loads successfully',
      (WidgetTester tester) async {
    activity.main();

    await tester.pumpAndSettle();

    expect(tester.takeException(), isNull);
  });
}