package X;

import java.util.concurrent.Executor;

/* renamed from: X.0JD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JD3 {
    public static final 02zH LIZ = 02zF.LIZJ(new C0JD4());
    public static final C0JD6 LIZIZ = C0JD6.LL;

    public static Executor LIZ(C0JAU c0jau) {
        int i = C0JBU.LIZ[c0jau.ordinal()];
        if (i == 1) {
            return LIZIZ;
        }
        if (i != 2 && i != 3) {
            if (i == 4) {
                return (Executor) LIZ.getValue();
            }
            throw new C422309uT();
        }
        return 02yS.LIZIZ();
    }
}
