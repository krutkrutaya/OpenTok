package X;

import android.os.Build;

/* renamed from: X.08LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LO {
    public static final int LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;

    static {
        int i = Build.VERSION.SDK_INT;
        LIZ = i;
        String str = Build.DEVICE;
        LIZIZ = str;
        String str2 = Build.MANUFACTURER;
        LIZJ = str2;
        String str3 = Build.MODEL;
        LIZLLL = str3;
        LJ = Build.HARDWARE;
        LJFF = Build.BRAND;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str3);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        sbLIZ.append(", ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }
}
