package X;

/* renamed from: X.01MQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01MQ {
    public static final int LIZ(int i, CharSequence charSequence) {
        String str = (String) charSequence;
        int length = str.length();
        while (i < length) {
            if (str.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return str.length();
    }

    public static final int LIZIZ(int i, CharSequence charSequence) {
        while (i > 0) {
            int i2 = i - 1;
            if (((String) charSequence).charAt(i2) == '\n') {
                return i;
            }
            i = i2;
        }
        return 0;
    }
}
