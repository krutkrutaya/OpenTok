package X;

import java.util.Map;

/* renamed from: X.07Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07Q9 {
    public static final void LIZ(String str) {
        0ADe r0;
        0BVt r02;
        if (!07Lf.LIZ || (r0 = (0ADe) 07Lf.LIZLLL.get()) == null || (r02 = r0.LIZIZ) == null) {
            return;
        }
        try {
            synchronized (r02.LIZJ) {
                r02.LJIIIZ = str;
            }
        } catch (Throwable unused) {
        }
    }

    public static final C07QT LIZIZ(String str, String str2, Map<String, String> map, 07Lc r4, boolean z, boolean z2) {
        0A8O r1;
        if (07Lf.LIZ && (r1 = 07Lf.LIZIZ(str, str2, map, r4, z, z2)) != null) {
            return new C07QT(r1);
        }
        return C07QT.LLJJIJIL;
    }

    public static C07QT LIZJ(String str, String str2, 07Lc r8, boolean z, int i) {
        boolean z2 = z;
        07Lc r3 = r8;
        String str3 = str2;
        if ((i & 2) != 0) {
            str3 = null;
        }
        Map mapLJII = (i & 4) != 0 ? 02y9.LJII() : null;
        if ((i & 8) != 0) {
            r3 = 07Lc.CHILD;
        }
        if ((i & 16) != 0) {
            z2 = false;
        }
        return LIZIZ(str, str3, mapLJII, r3, z2, false);
    }
}
