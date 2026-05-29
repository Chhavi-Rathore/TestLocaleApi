public class LocaleOldApi_Bad_DateTime {
    public static String getFormattedNow() {
        // Locale-dependent formatting (pre-v45 uses JDK formats by default)
        return DateTime.now().format();
    }
}