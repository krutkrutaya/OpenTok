package X;

/* renamed from: X.008N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C008N {
    public final int LIZ;
    public final C008T LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C008N(int i, C008T c008t, long j, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = c008t;
        this.LIZJ = j;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C008L LIZ(C008M c008m, boolean z, int i, int i2, int i3, int i4) throws 09uT {
        InterfaceC448401pw interfaceC448401pw;
        C00XI c00xi;
        AbstractC448001ps abstractC448001ps;
        if (!c008m.LIZIZ) {
            return null;
        }
        C008T c008t = this.LIZIZ;
        int i5 = C008S.LIZ[c008t.LIZ.ordinal()];
        boolean z2 = true;
        if (i5 != 1 && i5 != 2) {
            if (i5 != 3 && i5 != 4) {
                throw new 09uT();
            }
            if (z) {
                interfaceC448401pw = c008t.LIZLLL;
                c00xi = c008t.LJII;
                abstractC448001ps = c008t.LJ;
            } else {
                interfaceC448401pw = (i < c008t.LIZIZ - 1 || i2 < c008t.LIZJ) ? null : c008t.LJFF;
                c00xi = c008t.LJIIIIZZ;
                abstractC448001ps = c008t.LJI;
            }
            if (interfaceC448401pw != null) {
                C008L c008l = new C008L(interfaceC448401pw, abstractC448001ps, c00xi.LIZ);
                if (i < 0 || (i4 != 0 && (i3 - ((int) (c008l.LIZJ >> 32)) < 0 || i4 >= this.LIZ))) {
                    z2 = false;
                }
                c008l.LIZLLL = z2;
                return c008l;
            }
        }
        return null;
    }

    public final C008M LIZIZ(boolean z, int i, long j, C00XI c00xi, int i2, int i3, int i4, boolean z2, boolean z3) {
        C00XI c00xiLIZ;
        int i5 = i3 + i4;
        if (c00xi == null) {
            return new C008M(true, true);
        }
        if (this.LIZIZ.LIZ != C008P.Visible && (i2 >= this.LIZLLL || C00XI.LIZIZ(j) - C00XI.LIZIZ(c00xi.LIZ) < 0)) {
            return new C008M(true, true);
        }
        if (i != 0 && (i >= this.LIZ || ((int) (j >> 32)) - ((int) (c00xi.LIZ >> 32)) < 0)) {
            if (z2) {
                return new C008M(true, true);
            }
            long jLIZ = C00XI.LIZ(C216400tc.LJIIIIZZ(this.LIZJ), (C00XI.LIZIZ(j) - this.LJFF) - i4);
            long j2 = c00xi.LIZ;
            return new C008M(true, LIZIZ(z, 0, jLIZ, new C00XI(C00XI.LIZ(((int) (j2 >> 32)) - this.LJ, C00XI.LIZIZ(j2))), i2 + 1, i5, 0, true, false).LIZIZ);
        }
        int iMax = i3 + Math.max(i4, C00XI.LIZIZ(c00xi.LIZ));
        if (z3 || (c00xiLIZ = this.LIZIZ.LIZ(i2, iMax, z)) == null || (i + 1 < this.LIZ && ((((int) (j >> 32)) - ((int) (c00xi.LIZ >> 32))) - this.LJ) - ((int) (c00xiLIZ.LIZ >> 32)) >= 0)) {
            return new C008M(false, false);
        }
        if (z3) {
            return new C008M(true, true);
        }
        boolean z4 = LIZIZ(false, 0, C00XI.LIZ(C216400tc.LJIIIIZZ(this.LIZJ), (C00XI.LIZIZ(j) - this.LJFF) - Math.max(i4, C00XI.LIZIZ(c00xi.LIZ))), c00xiLIZ, i2 + 1, iMax, 0, true, true).LIZIZ;
        return new C008M(z4, z4);
    }
}
