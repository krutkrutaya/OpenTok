package X;

/* renamed from: X.00My, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC060800My {
    public static AbstractC060800My LIZ;

    public static synchronized AbstractC060800My LIZ() {
        if (LIZ == null) {
            LIZ = new C362301c3(3);
        }
        return LIZ;
    }

    public static String LIZIZ(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }
}
