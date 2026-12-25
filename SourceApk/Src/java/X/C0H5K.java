package X;

import android.content.Context;

/* renamed from: X.0H5K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H5K {
    public static final C0H5M LIZ(Context context) {
        C0H5M c0h5m;
        C0H5O c0h5o = C0H5M.LIZJ;
        Context contextM3 = 00fM.M3(context);
        C0H5M c0h5m2 = C0H5M.LIZLLL;
        if (c0h5m2 != null) {
            return c0h5m2;
        }
        synchronized (c0h5o) {
            c0h5m = C0H5M.LIZLLL;
            if (c0h5m == null) {
                c0h5m = new C0H5M(contextM3);
                C0H5M.LIZLLL = c0h5m;
            }
        }
        return c0h5m;
    }
}
