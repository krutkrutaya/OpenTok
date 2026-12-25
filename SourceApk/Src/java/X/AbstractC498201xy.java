package X;

import java.util.ArrayList;

/* renamed from: X.01xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC498201xy implements InterfaceC305901Jf {
    public int LIZ;
    public C300601He LIZIZ;
    public C306401Jk LIZJ;
    public EnumC300501Hd LIZLLL;
    public final C02EE LJ = new C02EE(this);
    public int LJFF = 0;
    public boolean LJI = false;
    public final C498101xx LJII = new C498101xx(this);
    public final C498101xx LJIIIIZZ = new C498101xx(this);
    public EnumC306801Jo LJIIIZ = EnumC306801Jo.NONE;

    public AbstractC498201xy(C300601He c300601He) {
        this.LIZIZ = c300601He;
    }

    public static void LIZIZ(C498101xx c498101xx, C498101xx c498101xx2, int i) {
        ((ArrayList) c498101xx.LJIIJJI).add(c498101xx2);
        c498101xx.LJFF = i;
        ((ArrayList) c498101xx2.LJIIJ).add(c498101xx);
    }

    public static C498101xx LJI(C300301Hb c300301Hb) {
        C300301Hb c300301Hb2 = c300301Hb.LJFF;
        if (c300301Hb2 == null) {
            return null;
        }
        C300601He c300601He = c300301Hb2.LIZLLL;
        int i = C306701Jn.LIZ[c300301Hb2.LJ.ordinal()];
        if (i == 1) {
            return c300601He.LIZLLL.LJII;
        }
        if (i == 2) {
            return c300601He.LIZLLL.LJIIIIZZ;
        }
        if (i == 3) {
            return c300601He.LJ.LJII;
        }
        if (i == 4) {
            return c300601He.LJ.LJIIJ;
        }
        if (i == 5) {
            return c300601He.LJ.LJIIIIZZ;
        }
        return null;
    }

    public static C498101xx LJII(C300301Hb c300301Hb, int i) {
        C300301Hb c300301Hb2 = c300301Hb.LJFF;
        if (c300301Hb2 == null) {
            return null;
        }
        C300601He c300601He = c300301Hb2.LIZLLL;
        AbstractC498201xy abstractC498201xy = i == 0 ? c300601He.LIZLLL : c300601He.LJ;
        int i2 = C306701Jn.LIZ[c300301Hb2.LJ.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 5) {
                        return null;
                    }
                }
            }
            return abstractC498201xy.LJIIIIZZ;
        }
        return abstractC498201xy.LJII;
    }

    @Override // X.InterfaceC305901Jf
    public void LIZ(InterfaceC305901Jf interfaceC305901Jf) {
    }

    public final void LIZJ(C498101xx c498101xx, C498101xx c498101xx2, int i, C02EE c02ee) {
        ((ArrayList) c498101xx.LJIIJJI).add(c498101xx2);
        ((ArrayList) c498101xx.LJIIJJI).add(this.LJ);
        c498101xx.LJII = i;
        c498101xx.LJIIIIZZ = c02ee;
        ((ArrayList) c498101xx2.LJIIJ).add(c498101xx);
        ((ArrayList) c02ee.LJIIJ).add(c498101xx);
    }

    public abstract void LIZLLL();

    public abstract void LJ();

    public final int LJFF(int i, int i2) {
        if (i2 == 0) {
            C300601He c300601He = this.LIZIZ;
            int i3 = c300601He.LJIL;
            int iMax = Math.max(c300601He.LJIJJLI, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            C300601He c300601He2 = this.LIZIZ;
            int i4 = c300601He2.LJJIFFI;
            int iMax2 = Math.max(c300601He2.LJJI, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.C300301Hb r16, X.C300301Hb r17, int r18) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC498201xy.LJIIIIZZ(X.01Hb, X.01Hb, int):void");
    }
}
