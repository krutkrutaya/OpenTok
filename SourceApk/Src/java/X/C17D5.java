package X;

/* renamed from: X.17D5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17D5 {
    public static boolean LIZ(String str) {
        C17D3.LIZJ().LIZIZ.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != 0 && cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && (cCharAt < ' ' || (cCharAt > 55295 && (cCharAt < 57344 || (cCharAt > 65533 && (cCharAt < 0 || cCharAt > 65535)))))) {
                return true;
            }
        }
        return false;
    }
}
