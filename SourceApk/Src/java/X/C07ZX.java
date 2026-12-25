package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import zu4.m;

/* renamed from: X.07ZX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07ZX {
    public static volatile int LIZIZ;
    public static volatile boolean LIZJ;
    public static Boolean LIZLLL;
    public static final C07ZX LIZ = new C07ZX();
    public static final C02zH LJ = C02zF.LIZJ(new C07ZY());
    public static final C313107Zd LJFF = new InterfaceC313007Zc() { // from class: X.07Zd
        @Override // X.InterfaceC313007Zc
        public final void LIZ(0HHd r6, 0CrK r7) {
            Object c030f;
            if (r6 == 0HHd.ALL_DATA) {
                C07ZX.LIZ.getClass();
                int i = C07ZX.LIZIZ;
                if (i > 0) {
                    C07ZX.LIZIZ = 0;
                    Boolean bool = C07ZX.LIZLLL;
                    if (bool != null) {
                        C03OD.LJFF = bool.booleanValue();
                    }
                    C07ZX.LIZLLL = null;
                    try {
                        ((Keva) C07ZX.LJ.getValue()).storeInt("applied_version", i);
                        c030f = Unit.LIZ;
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    if (C030D.m8isSuccessimpl(c030f)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("applied: ");
                        sbLIZ.append(i);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i2 = C076403Sb.LIZ;
                        06BL.LJI("FetchAB/ForceUnregFullRefresh", strLIZIZ);
                    }
                    Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
                    if (thM5exceptionOrNullimpl != null) {
                        int i3 = C076403Sb.LIZ;
                        06BL.LIZIZ("FetchAB/ForceUnregFullRefresh", "store applied version failed", thM5exceptionOrNullimpl);
                    }
                }
            }
        }

        @Override // X.InterfaceC313007Zc
        public final void LIZIZ(0HHd r1, 0CrK r2) {
        }
    };

    public final boolean LIZ() {
        Object c030f;
        boolean z;
        if (!((Boolean) C313307Zf.LIZ.getValue()).booleanValue()) {
            return false;
        }
        try {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ab_force_full_refresh_version", true);
            if (iLJIIJJI > ((Keva) LJ.getValue()).getInt("applied_version", 0)) {
                z = true;
                LIZIZ = iLJIIJJI;
                synchronized (this) {
                    if (!LIZJ) {
                        C056503Kk c056503KkLIZJ = C056503Kk.LIZJ();
                        C313107Zd c313107Zd = LJFF;
                        if (c313107Zd == null) {
                            c056503KkLIZJ.getClass();
                        } else {
                            c056503KkLIZJ.LJFF.add(c313107Zd);
                        }
                        LIZJ = true;
                    }
                }
                if (LIZLLL == null) {
                    LIZLLL = Boolean.valueOf(C03OD.LJFF);
                }
                C03OD.LJFF = false;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("force legacy post, diffstore off, version: ");
                sbLIZ.append(iLJIIJJI);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                int i = C076403Sb.LIZ;
                06BL.LJI("FetchAB/ForceUnregFullRefresh", strLIZIZ);
            } else {
                z = false;
            }
            c030f = Boolean.valueOf(z);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = bool;
        }
        return ((Boolean) c030f).booleanValue();
    }
}
