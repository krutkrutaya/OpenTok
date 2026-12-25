package X;

import eng.a;

/* renamed from: X.0ftI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161920ftI {
    public static final C161920ftI LIZ = new C161920ftI();

    public static long LIZ(int i) {
        long jLJII = a.LIZIZ.LJII();
        if (jLJII != 1) {
            return jLJII;
        }
        if (i != 0) {
            return 4L;
        }
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        return (currentUser == null || !currentUser.LJIIIIZZ()) ? 1L : 3L;
    }
}
