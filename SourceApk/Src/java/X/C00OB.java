package X;

import X.C00OB;

/* renamed from: X.00OB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C00OB<T extends C00OB<T>> {
    public final C0028000q LIZ;
    public final long LIZIZ;
    public final C001C LIZJ;
    public final InterfaceC094200Zu LIZLLL;
    public final C00O3 LJ;
    public long LJFF;
    public final C0028000q LJI;

    public C00OB(C0028000q c0028000q, long j, C001C c001c, InterfaceC094200Zu interfaceC094200Zu, C00O3 c00o3) {
        this.LIZ = c0028000q;
        this.LIZIZ = j;
        this.LIZJ = c001c;
        this.LIZLLL = interfaceC094200Zu;
        this.LJ = c00o3;
        this.LJFF = j;
        this.LJI = c0028000q;
    }

    public final Integer LIZ() {
        C001C c001c = this.LIZJ;
        if (c001c == null) {
            return null;
        }
        return Integer.valueOf(this.LIZLLL.LIZIZ(c001c.LJII(c001c.LJIIIIZZ(this.LIZLLL.LIZ(C001Q.LJFF(this.LJFF))), true)));
    }

    public final Integer LIZIZ() {
        C001C c001c = this.LIZJ;
        if (c001c == null) {
            return null;
        }
        return Integer.valueOf(this.LIZLLL.LIZIZ(c001c.LJIIL(c001c.LJIIIIZZ(this.LIZLLL.LIZ(C001Q.LJI(this.LJFF))))));
    }

    public final Integer LIZJ() {
        int length;
        C001C c001c = this.LIZJ;
        if (c001c == null) {
            return null;
        }
        int iLJJ = LJJ();
        while (true) {
            if (iLJJ < this.LIZ.length()) {
                int length2 = this.LJI.LLJJIJI.length() - 1;
                if (iLJJ <= length2) {
                    length2 = iLJJ;
                }
                long jLJIIZILJ = c001c.LJIIZILJ(length2);
                if (C001Q.LIZLLL(jLJIIZILJ) > iLJJ) {
                    length = this.LIZLLL.LIZIZ(C001Q.LIZLLL(jLJIIZILJ));
                    break;
                }
                iLJJ++;
            } else {
                length = this.LIZ.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer LIZLLL() {
        int iLIZIZ;
        C001C c001c = this.LIZJ;
        if (c001c == null) {
            return null;
        }
        int iLJJ = LJJ();
        while (true) {
            if (iLJJ <= 0) {
                iLIZIZ = 0;
                break;
            }
            int length = this.LJI.LLJJIJI.length() - 1;
            if (iLJJ <= length) {
                length = iLJJ;
            }
            long jLJIIZILJ = c001c.LJIIZILJ(length);
            int i = C001Q.LIZJ;
            int i2 = (int) (jLJIIZILJ >> 32);
            if (i2 < iLJJ) {
                iLIZIZ = this.LIZLLL.LIZIZ(i2);
                break;
            }
            iLJJ--;
        }
        return Integer.valueOf(iLIZIZ);
    }

    public final boolean LJ() {
        C001C c001c = this.LIZJ;
        return (c001c != null ? c001c.LJIILL(LJJ()) : null) != EnumC199400qs.Rtl;
    }

    public final int LJFF(C001C c001c, int i) {
        int iLJJ = LJJ();
        C00O3 c00o3 = this.LJ;
        if (c00o3.LIZ == null) {
            c00o3.LIZ = Float.valueOf(c001c.LIZJ(iLJJ).LIZ);
        }
        int iLJIIIIZZ = c001c.LJIIIIZZ(iLJJ) + i;
        if (iLJIIIIZZ < 0) {
            return 0;
        }
        if (iLJIIIIZZ >= c001c.LIZIZ.LJFF) {
            return this.LJI.LLJJIJI.length();
        }
        float fLJI = c001c.LJI(iLJIIIIZZ) - 1;
        float fFloatValue = this.LJ.LIZ.floatValue();
        if ((LJ() && fFloatValue >= c001c.LJIIJJI(iLJIIIIZZ)) || (!LJ() && fFloatValue <= c001c.LJIIJ(iLJIIIIZZ))) {
            return c001c.LJII(iLJIIIIZZ, true);
        }
        return this.LIZLLL.LIZIZ(c001c.LJIILJJIL((Float.floatToRawIntBits(r2.floatValue()) << 32) | (Float.floatToRawIntBits(fLJI) & 4294967295L)));
    }

    public final void LJI() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            if (LJ()) {
                LJIIJJI();
            } else {
                LJIIIIZZ();
            }
        }
    }

    public final void LJII() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            if (LJ()) {
                LJIILIIL();
            } else {
                LJIIJ();
            }
        }
    }

    public final void LJIIIIZZ() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            int iLIZ = C01MS.LIZ(C001Q.LIZLLL(this.LJFF), this.LJI.LLJJIJI);
            if (iLIZ != -1) {
                LJIL(iLIZ, iLIZ);
            }
        }
    }

    public final void LJIIIZ() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            int iLIZ = C01MQ.LIZ(C001Q.LJFF(this.LJFF), this.LJI.LLJJIJI);
            if (iLIZ == C001Q.LJFF(this.LJFF) && iLIZ != this.LJI.LLJJIJI.length()) {
                iLIZ = C01MQ.LIZ(iLIZ + 1, this.LJI.LLJJIJI);
            }
            LJIL(iLIZ, iLIZ);
        }
    }

    public final void LJIIJ() {
        Integer numLIZJ;
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() <= 0 || (numLIZJ = LIZJ()) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        LJIL(iIntValue, iIntValue);
    }

    public final void LJIIJJI() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            int iLIZIZ = C01MS.LIZIZ(C001Q.LIZLLL(this.LJFF), this.LJI.LLJJIJI);
            if (iLIZIZ != -1) {
                LJIL(iLIZIZ, iLIZIZ);
            }
        }
    }

    public final void LJIIL() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            int iLIZIZ = C01MQ.LIZIZ(C001Q.LJI(this.LJFF), this.LJI.LLJJIJI);
            if (iLIZIZ == C001Q.LJI(this.LJFF) && iLIZIZ != 0) {
                iLIZIZ = C01MQ.LIZIZ(iLIZIZ - 1, this.LJI.LLJJIJI);
            }
            LJIL(iLIZIZ, iLIZIZ);
        }
    }

    public final void LJIILIIL() {
        Integer numLIZLLL;
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() <= 0 || (numLIZLLL = LIZLLL()) == null) {
            return;
        }
        int iIntValue = numLIZLLL.intValue();
        LJIL(iIntValue, iIntValue);
    }

    public final void LJIILJJIL() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            if (LJ()) {
                LJIIIIZZ();
            } else {
                LJIIJJI();
            }
        }
    }

    public final void LJIILL() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            if (LJ()) {
                LJIIJ();
            } else {
                LJIILIIL();
            }
        }
    }

    public final void LJIILLIIL() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            int length = this.LJI.LLJJIJI.length();
            LJIL(length, length);
        }
    }

    public final void LJIIZILJ() {
        Integer numLIZ;
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() <= 0 || (numLIZ = LIZ()) == null) {
            return;
        }
        int iIntValue = numLIZ.intValue();
        LJIL(iIntValue, iIntValue);
    }

    public final void LJIJ() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            if (LJ()) {
                LJIJJ();
            } else {
                LJIIZILJ();
            }
        }
    }

    public final void LJIJI() {
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() > 0) {
            if (LJ()) {
                LJIIZILJ();
            } else {
                LJIJJ();
            }
        }
    }

    public final void LJIJJ() {
        Integer numLIZIZ;
        this.LJ.LIZ = null;
        if (this.LJI.LLJJIJI.length() <= 0 || (numLIZIZ = LIZIZ()) == null) {
            return;
        }
        int iIntValue = numLIZIZ.intValue();
        LJIL(iIntValue, iIntValue);
    }

    public final void LJIJJLI() {
        if (this.LJI.LLJJIJI.length() > 0) {
            long j = this.LIZIZ;
            int i = C001Q.LIZJ;
            this.LJFF = C001S.LIZ((int) (j >> 32), C001Q.LIZLLL(this.LJFF));
        }
    }

    public final void LJIL(int i, int i2) {
        this.LJFF = C001S.LIZ(i, i2);
    }

    public final int LJJ() {
        return this.LIZLLL.LIZ(C001Q.LIZLLL(this.LJFF));
    }
}
