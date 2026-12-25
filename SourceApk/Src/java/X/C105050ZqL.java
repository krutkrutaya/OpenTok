package X;

import kotlin.Unit;

/* renamed from: X.0ZqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105050ZqL implements 0OmM {
    public static final C105050ZqL LIZ = new C105050ZqL();

    public final void LIZ(05Qr r8) {
        05S9 r82;
        Unit unit = null;
        if (!(r8 instanceof 05S9) || (r82 = (05S9) r8) == null) {
            return;
        }
        08Xa r0 = 08Xa.LIZ;
        String str = r82.LIZIZ;
        r0.getClass();
        if (str == null || str.length() == 0 || 08Xa.LIZIZ.contains(str)) {
            return;
        }
        int i = 08Xa.LJ;
        int i2 = 08Xa.LIZ().maxTotalReports;
        if ((1 > i2 || i2 > i) && System.currentTimeMillis() >= 08Xa.LIZLLL) {
            try {
                C100470Zix c100470Zix = (C100470Zix) 08Xa.LJFF.getValue();
                if (c100470Zix != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Object obj = c100470Zix.LIZLLL;
                    if (obj == null) {
                        c100470Zix.LIZ(jCurrentTimeMillis, str);
                    } else {
                        synchronized (obj) {
                            c100470Zix.LIZ(jCurrentTimeMillis, str);
                        }
                    }
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
