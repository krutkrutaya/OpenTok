package X;

/* renamed from: X.00og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C185800og {
    public final C540002Bg LIZ;
    public final C185900oh LIZIZ;
    public final C185300ob LIZJ = new C185300ob();
    public final C460101rp LIZLLL = new C460101rp();
    public boolean LJ;

    public C185800og(C540002Bg c540002Bg) {
        this.LIZ = c540002Bg;
        this.LIZIZ = new C185900oh(c540002Bg.LLLIL.LIZIZ);
    }

    public final int LIZ(C185500od c185500od, InterfaceC187300ov interfaceC187300ov, boolean z) {
        boolean z2;
        int i;
        if (this.LJ) {
            return 0;
        }
        try {
            this.LJ = true;
            C186300ol c186300olLIZ = this.LIZJ.LIZ(c185500od, interfaceC187300ov);
            int iLJIIJJI = c186300olLIZ.LIZ.LJIIJJI();
            for (int i2 = 0; i2 < iLJIIJJI; i2++) {
                C185100oZ c185100oZLJIIL = c186300olLIZ.LIZ.LJIIL(i2);
                if (c185100oZLJIIL.LIZLLL || c185100oZLJIIL.LJII) {
                    z2 = false;
                    break;
                }
            }
            z2 = true;
            int iLJIIJJI2 = c186300olLIZ.LIZ.LJIIJJI();
            for (int i3 = 0; i3 < iLJIIJJI2; i3++) {
                C185100oZ c185100oZLJIIL2 = c186300olLIZ.LIZ.LJIIL(i3);
                if (z2 || C187400ow.LIZ(c185100oZLJIIL2)) {
                    this.LIZ.LJJIZ(c185100oZLJIIL2.LIZJ, this.LIZLLL, c185100oZLJIIL2.LJIIIIZZ, true);
                    if (!this.LIZLLL.isEmpty()) {
                        this.LIZIZ.LIZ(c185100oZLJIIL2.LIZ, C187400ow.LIZ(c185100oZLJIIL2), this.LIZLLL);
                        this.LIZLLL.clear();
                    }
                }
            }
            boolean zLIZIZ = this.LIZIZ.LIZIZ(c186300olLIZ, z);
            if (c186300olLIZ.LIZJ) {
                i = 0;
            } else {
                int iLJIIJJI3 = c186300olLIZ.LIZ.LJIIJJI();
                for (int i4 = 0; i4 < iLJIIJJI3; i4++) {
                    C185100oZ c185100oZLJIIL3 = c186300olLIZ.LIZ.LJIIL(i4);
                    if ((!C01J3.LIZJ(C187400ow.LJ(c185100oZLJIIL3, true), 0L)) && c185100oZLJIIL3.LIZIZ()) {
                        i = 1;
                        break;
                    }
                }
                i = 0;
            }
            return (i << 1) | (zLIZIZ ? 1 : 0);
        } finally {
            this.LJ = false;
        }
    }
}
