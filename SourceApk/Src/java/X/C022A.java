package X;

import java.util.Arrays;
import java.util.Comparator;

/* renamed from: X.022A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C022A extends C01TN {
    public C0041001d[] LJFF;
    public C0041001d[] LJI;
    public int LJII;
    public final C0039001b LJIIIIZZ;

    public C022A(C001V c001v) {
        super(c001v);
        this.LJFF = new C0041001d[128];
        this.LJI = new C0041001d[128];
        this.LJIIIIZZ = new C0039001b(this);
    }

    @Override // X.C01TN, X.C001W
    public final C0041001d LIZ(boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.LJII; i2++) {
            C0041001d[] c0041001dArr = this.LJFF;
            C0041001d c0041001d = c0041001dArr[i2];
            if (!zArr[c0041001d.LIZJ]) {
                C0039001b c0039001b = this.LJIIIIZZ;
                c0039001b.LL = c0041001d;
                int i3 = 8;
                if (i == -1) {
                    do {
                        float f = c0039001b.LL.LJIIIIZZ[i3];
                        if (f > 0.0f) {
                            break;
                        }
                        if (f < 0.0f) {
                            i = i2;
                            break;
                        }
                        i3--;
                    } while (i3 >= 0);
                } else {
                    C0041001d c0041001d2 = c0041001dArr[i];
                    while (true) {
                        float f2 = c0041001d2.LJIIIIZZ[i3];
                        float f3 = c0039001b.LL.LJIIIIZZ[i3];
                        if (f3 == f2) {
                            i3--;
                            if (i3 >= 0) {
                            }
                        } else if (f3 < f2) {
                        }
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.LJFF[i];
    }

    @Override // X.C01TN
    public final boolean LJ() {
        return this.LJII == 0;
    }

    @Override // X.C01TN
    public final void LJIIIIZZ(C001X c001x, C01TN c01tn, boolean z) {
        C0041001d c0041001d = c01tn.LIZ;
        if (c0041001d == null) {
            return;
        }
        C001U c001u = c01tn.LIZLLL;
        int iLIZJ = c001u.LIZJ();
        for (int i = 0; i < iLIZJ; i++) {
            C0041001d c0041001dLIZIZ = c001u.LIZIZ(i);
            float fLJ = c001u.LJ(i);
            C0039001b c0039001b = this.LJIIIIZZ;
            c0039001b.LL = c0041001dLIZIZ;
            boolean z2 = true;
            if (c0041001dLIZIZ.LIZ) {
                int i2 = 0;
                do {
                    float[] fArr = c0039001b.LL.LJIIIIZZ;
                    float f = fArr[i2] + (c0041001d.LJIIIIZZ[i2] * fLJ);
                    fArr[i2] = f;
                    if (Math.abs(f) < 1.0E-4f) {
                        c0039001b.LL.LJIIIIZZ[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                    i2++;
                } while (i2 < 9);
                if (z2) {
                    c0039001b.LLJJIJI.LJIIJ(c0039001b.LL);
                }
            } else {
                int i3 = 0;
                do {
                    float f2 = c0041001d.LJIIIIZZ[i3];
                    if (f2 != 0.0f) {
                        float f3 = f2 * fLJ;
                        if (Math.abs(f3) < 1.0E-4f) {
                            f3 = 0.0f;
                        }
                        c0039001b.LL.LJIIIIZZ[i3] = f3;
                    } else {
                        c0039001b.LL.LJIIIIZZ[i3] = 0.0f;
                    }
                    i3++;
                } while (i3 < 9);
                LJIIIZ(c0041001dLIZIZ);
            }
            this.LIZIZ += c01tn.LIZIZ * fLJ;
        }
        LJIIJ(c0041001d);
    }

    public final void LJIIIZ(C0041001d c0041001d) {
        int i;
        int i2 = this.LJII + 1;
        C0041001d[] c0041001dArr = this.LJFF;
        if (i2 > c0041001dArr.length) {
            C0041001d[] c0041001dArr2 = (C0041001d[]) Arrays.copyOf(c0041001dArr, c0041001dArr.length * 2);
            this.LJFF = c0041001dArr2;
            this.LJI = (C0041001d[]) Arrays.copyOf(c0041001dArr2, c0041001dArr2.length * 2);
        }
        C0041001d[] c0041001dArr3 = this.LJFF;
        int i3 = this.LJII;
        c0041001dArr3[i3] = c0041001d;
        int i4 = i3 + 1;
        this.LJII = i4;
        if (i4 > 1 && c0041001dArr3[i4 - 1].LIZJ > c0041001d.LIZJ) {
            int i5 = 0;
            while (true) {
                i = this.LJII;
                if (i5 >= i) {
                    break;
                }
                this.LJI[i5] = this.LJFF[i5];
                i5++;
            }
            Arrays.sort(this.LJI, 0, i, new Comparator<C0041001d>() { // from class: X.001a
                @Override // java.util.Comparator
                public final int compare(C0041001d c0041001d2, C0041001d c0041001d3) {
                    return c0041001d2.LIZJ - c0041001d3.LIZJ;
                }
            });
            for (int i6 = 0; i6 < this.LJII; i6++) {
                this.LJFF[i6] = this.LJI[i6];
            }
        }
        c0041001d.LIZ = true;
        c0041001d.LIZ(this);
    }

    public final void LJIIJ(C0041001d c0041001d) {
        int i = 0;
        while (i < this.LJII) {
            if (this.LJFF[i] != c0041001d) {
                i++;
            } else {
                while (true) {
                    int i2 = this.LJII;
                    if (i >= i2 - 1) {
                        this.LJII = i2 - 1;
                        c0041001d.LIZ = false;
                        return;
                    } else {
                        C0041001d[] c0041001dArr = this.LJFF;
                        int i3 = i + 1;
                        c0041001dArr[i] = c0041001dArr[i3];
                        i = i3;
                    }
                }
            }
        }
    }

    @Override // X.C01TN
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(" goal -> (");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(") : ");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        for (int i = 0; i < this.LJII; i++) {
            this.LJIIIIZZ.LL = this.LJFF[i];
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(this.LJIIIIZZ);
            sbLIZ2.append(" ");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        return strLIZIZ;
    }
}
