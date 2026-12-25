package X;

import android.content.Context;

/* renamed from: X.0hMZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156820hMZ {
    public static int LIZ(Context context) {
        if (context == null) {
            return 0;
        }
        int iLJIIJ = 060E.LJIIJ(context);
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        return iLJIIIIZZ >= iLJIIJ ? iLJIIIIZZ : iLJIIJ;
    }

    public static int LIZIZ(Context context) {
        if (context == null) {
            return 0;
        }
        int iLJIIJ = 060E.LJIIJ(context);
        int iLJIIIIZZ = 060E.LJIIIIZZ(context);
        return iLJIIIIZZ <= iLJIIJ ? iLJIIIIZZ : iLJIIJ;
    }

    public static int LIZJ(float f, Context context) {
        return (int) ((f / context.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
