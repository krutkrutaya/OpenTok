package X;

import java.util.ArrayList;

/* renamed from: X.01c0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC362001c0 implements C00MW {
    public int LIZ;
    public C00DC LIZIZ;
    public C058500Mb LIZJ;
    public C00DB LIZLLL;
    public final AnonymousClass0251 LJ = new AnonymousClass0251(this);
    public int LJFF = 0;
    public boolean LJI = false;
    public final C361901bz LJII = new C361901bz(this);
    public final C361901bz LJIIIIZZ = new C361901bz(this);
    public EnumC058900Mf LJIIIZ = EnumC058900Mf.NONE;

    public AbstractC362001c0(C00DC c00dc) {
        this.LIZIZ = c00dc;
    }

    public static void LIZIZ(C361901bz c361901bz, C361901bz c361901bz2, int i) {
        ((ArrayList) c361901bz.LJIIJJI).add(c361901bz2);
        c361901bz.LJFF = i;
        ((ArrayList) c361901bz2.LJIIJ).add(c361901bz);
    }

    public static C361901bz LJII(C00D9 c00d9) {
        C00D9 c00d92 = c00d9.LJFF;
        if (c00d92 == null) {
            return null;
        }
        C00DC c00dc = c00d92.LIZLLL;
        int i = C058800Me.LIZ[c00d92.LJ.ordinal()];
        if (i == 1) {
            return c00dc.horizontalRun.LJII;
        }
        if (i == 2) {
            return c00dc.horizontalRun.LJIIIIZZ;
        }
        if (i == 3) {
            return c00dc.verticalRun.LJII;
        }
        if (i == 4) {
            return c00dc.verticalRun.LJIIJ;
        }
        if (i == 5) {
            return c00dc.verticalRun.LJIIIIZZ;
        }
        return null;
    }

    public static C361901bz LJIIIIZZ(C00D9 c00d9, int i) {
        C00D9 c00d92 = c00d9.LJFF;
        if (c00d92 == null) {
            return null;
        }
        C00DC c00dc = c00d92.LIZLLL;
        AbstractC362001c0 abstractC362001c0 = i == 0 ? c00dc.horizontalRun : c00dc.verticalRun;
        int i2 = C058800Me.LIZ[c00d92.LJ.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 5) {
                        return null;
                    }
                }
            }
            return abstractC362001c0.LJIIIIZZ;
        }
        return abstractC362001c0.LJII;
    }

    @Override // X.C00MW
    public void LIZ(C00MW c00mw) {
    }

    public final void LIZJ(C361901bz c361901bz, C361901bz c361901bz2, int i, AnonymousClass0251 anonymousClass0251) {
        ((ArrayList) c361901bz.LJIIJJI).add(c361901bz2);
        ((ArrayList) c361901bz.LJIIJJI).add(this.LJ);
        c361901bz.LJII = i;
        c361901bz.LJIIIIZZ = anonymousClass0251;
        ((ArrayList) c361901bz2.LJIIJ).add(c361901bz);
        ((ArrayList) anonymousClass0251.LJIIJ).add(c361901bz);
    }

    public abstract void LIZLLL();

    public abstract void LJ();

    public abstract void LJFF();

    public final int LJI(int i, int i2) {
        if (i2 == 0) {
            C00DC c00dc = this.LIZIZ;
            int i3 = c00dc.mMatchConstraintMaxWidth;
            int iMax = Math.max(c00dc.mMatchConstraintMinWidth, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            C00DC c00dc2 = this.LIZIZ;
            int i4 = c00dc2.mMatchConstraintMaxHeight;
            int iMax2 = Math.max(c00dc2.mMatchConstraintMinHeight, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    public long LJIIIZ() {
        if (this.LJ.LJIIIZ) {
            return r1.LJI;
        }
        return 0L;
    }

    public abstract boolean LJIIJ();

    /* JADX WARN: Removed duplicated region for block: B:29:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(X.C00D9 r16, X.C00D9 r17, int r18) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC362001c0.LJIIJJI(X.00D9, X.00D9, int):void");
    }
}
