package X;

import java.util.LinkedHashMap;

/* renamed from: X.16Dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1827916Dz {
    public static final C1827716Dx LIZ(Throwable th, final Runnable runnable, final Runnable runnable2, int i, int i2, String str) {
        int errorCode = th instanceof 0Eyp ? ((0Eyo) th).getErrorCode() : th instanceof 0Twr ? ((0Twr) th).statusCode : -1;
        C1827716Dx c1827716Dx = new C1827716Dx();
        c1827716Dx.LIZIZ = errorCode;
        c1827716Dx.LJIIJJI = i;
        c1827716Dx.LJIIL = i2;
        c1827716Dx.LJIILIIL = false;
        c1827716Dx.LIZLLL = th instanceof Exception ? (Exception) th : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("gift_enter_from", str);
        c1827716Dx.LJII = linkedHashMap;
        c1827716Dx.LJIIJ = new C16F9() { // from class: X.16E0
            @Override // X.C16F9
            public final void LIZ() {
                Runnable runnable3 = runnable2;
                if (runnable3 != null) {
                    runnable3.run();
                }
            }

            @Override // X.C16F9
            public final void LIZIZ() {
                Runnable runnable3 = runnable;
                if (runnable3 != null) {
                    runnable3.run();
                }
            }
        };
        return c1827716Dx;
    }
}
