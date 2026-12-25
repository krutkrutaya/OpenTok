package X;

import android.os.Build;

/* renamed from: X.007V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C007V {
    public static int LIZ(C007K c007k, C007I c007i) {
        int i = c007k.LJI;
        if (i != 0) {
            return i;
        }
        int i2 = c007i != null ? 15 : 255;
        return c007k.LJFF ? i2 | 32768 : i2;
    }

    public static boolean LIZIZ(int i) {
        return (i & 32768) != 0;
    }

    public static boolean LIZJ(int i) {
        if (i == 15 || i == 255) {
            return true;
        }
        if (i == 32768) {
            return Build.VERSION.SDK_INT >= 30;
        }
        if (i != 32783) {
            return i == 33023 || i == 0;
        }
        int i2 = Build.VERSION.SDK_INT;
        return i2 < 28 || i2 > 29;
    }
}
