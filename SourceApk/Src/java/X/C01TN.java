package X;

import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.01TN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01TN implements C001W {
    public C0041001d LIZ;
    public float LIZIZ;
    public C001U LIZLLL;
    public final ArrayList<C0041001d> LIZJ = new ArrayList<>();
    public boolean LJ = false;

    public C01TN() {
    }

    public C01TN(final C001V c001v) {
        this.LIZLLL = new C001U(this, c001v) { // from class: X.01TM
            public int LIZ;
            public final C01TN LIZIZ;
            public final C001V LIZJ;
            public int LIZLLL = 8;
            public int[] LJ = new int[8];
            public int[] LJFF = new int[8];
            public float[] LJI = new float[8];
            public int LJII = -1;
            public int LJIIIIZZ = -1;
            public boolean LJIIIZ;

            {
                this.LIZIZ = this;
                this.LIZJ = c001v;
            }

            @Override // X.C001U
            public final void LIZ(float f) {
                int i = this.LJII;
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    float[] fArr = this.LJI;
                    fArr[i] = fArr[i] / f;
                    i = this.LJFF[i];
                }
            }

            @Override // X.C001U
            public final C0041001d LIZIZ(int i) {
                int i2 = this.LJII;
                for (int i3 = 0; i2 != -1 && i3 < this.LIZ; i3++) {
                    if (i3 == i) {
                        return this.LIZJ.LIZJ[this.LJ[i2]];
                    }
                    i2 = this.LJFF[i2];
                }
                return null;
            }

            @Override // X.C001U
            public final int LIZJ() {
                return this.LIZ;
            }

            @Override // X.C001U
            public final void LIZLLL() {
                int i = this.LJII;
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    float[] fArr = this.LJI;
                    fArr[i] = fArr[i] * (-1.0f);
                    i = this.LJFF[i];
                }
            }

            @Override // X.C001U
            public final float LJ(int i) {
                int i2 = this.LJII;
                for (int i3 = 0; i2 != -1 && i3 < this.LIZ; i3++) {
                    if (i3 == i) {
                        return this.LJI[i2];
                    }
                    i2 = this.LJFF[i2];
                }
                return 0.0f;
            }

            @Override // X.C001U
            public final float LJFF(C01TN c01tn, boolean z) {
                float fLJIIIZ = LJIIIZ(c01tn.LIZ);
                LJI(c01tn.LIZ, z);
                C001U c001u = c01tn.LIZLLL;
                int iLIZJ = c001u.LIZJ();
                for (int i = 0; i < iLIZJ; i++) {
                    C0041001d c0041001dLIZIZ = c001u.LIZIZ(i);
                    LJIIJ(c0041001dLIZIZ, c001u.LJIIIZ(c0041001dLIZIZ) * fLJIIIZ, z);
                }
                return fLJIIIZ;
            }

            @Override // X.C001U
            public final float LJI(C0041001d c0041001d, boolean z) {
                int i = this.LJII;
                if (i == -1) {
                    return 0.0f;
                }
                int i2 = 0;
                int i3 = -1;
                while (i != -1 && i2 < this.LIZ) {
                    if (this.LJ[i] == c0041001d.LIZJ) {
                        if (i == this.LJII) {
                            this.LJII = this.LJFF[i];
                        } else {
                            int[] iArr = this.LJFF;
                            iArr[i3] = iArr[i];
                        }
                        if (z) {
                            c0041001d.LIZIZ(this.LIZIZ);
                        }
                        c0041001d.LJIIL--;
                        this.LIZ--;
                        this.LJ[i] = -1;
                        if (this.LJIIIZ) {
                            this.LJIIIIZZ = i;
                        }
                        return this.LJI[i];
                    }
                    i2++;
                    i3 = i;
                    i = this.LJFF[i];
                }
                return 0.0f;
            }

            @Override // X.C001U
            public final boolean LJII(C0041001d c0041001d) {
                int i = this.LJII;
                if (i == -1) {
                    return false;
                }
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    if (this.LJ[i] == c0041001d.LIZJ) {
                        return true;
                    }
                    i = this.LJFF[i];
                }
                return false;
            }

            @Override // X.C001U
            public final void LJIIIIZZ(C0041001d c0041001d, float f) {
                if (f == 0.0f) {
                    LJI(c0041001d, true);
                    return;
                }
                int i = this.LJII;
                if (i == -1) {
                    this.LJII = 0;
                    this.LJI[0] = f;
                    this.LJ[0] = c0041001d.LIZJ;
                    this.LJFF[0] = -1;
                    c0041001d.LJIIL++;
                    c0041001d.LIZ(this.LIZIZ);
                    this.LIZ++;
                    if (this.LJIIIZ) {
                        return;
                    }
                    int i2 = this.LJIIIIZZ + 1;
                    this.LJIIIIZZ = i2;
                    int[] iArr = this.LJ;
                    if (i2 >= iArr.length) {
                        this.LJIIIZ = true;
                        this.LJIIIIZZ = iArr.length - 1;
                        return;
                    }
                    return;
                }
                int i3 = -1;
                for (int i4 = 0; i != -1 && i4 < this.LIZ; i4++) {
                    int i5 = this.LJ[i];
                    int i6 = c0041001d.LIZJ;
                    if (i5 == i6) {
                        this.LJI[i] = f;
                        return;
                    }
                    if (i5 < i6) {
                        i3 = i;
                    }
                    i = this.LJFF[i];
                }
                int length = this.LJIIIIZZ;
                int i7 = length + 1;
                if (this.LJIIIZ) {
                    int[] iArr2 = this.LJ;
                    if (iArr2[length] != -1) {
                        length = iArr2.length;
                    }
                } else {
                    length = i7;
                }
                int[] iArr3 = this.LJ;
                if (length >= iArr3.length && this.LIZ < iArr3.length) {
                    int i8 = 0;
                    while (true) {
                        int[] iArr4 = this.LJ;
                        if (i8 >= iArr4.length) {
                            break;
                        }
                        if (iArr4[i8] == -1) {
                            length = i8;
                            break;
                        }
                        i8++;
                    }
                }
                int[] iArr5 = this.LJ;
                if (length >= iArr5.length) {
                    length = iArr5.length;
                    int i9 = this.LIZLLL * 2;
                    this.LIZLLL = i9;
                    this.LJIIIZ = false;
                    this.LJIIIIZZ = length - 1;
                    this.LJI = Arrays.copyOf(this.LJI, i9);
                    this.LJ = Arrays.copyOf(this.LJ, this.LIZLLL);
                    this.LJFF = Arrays.copyOf(this.LJFF, this.LIZLLL);
                }
                this.LJ[length] = c0041001d.LIZJ;
                this.LJI[length] = f;
                if (i3 != -1) {
                    int[] iArr6 = this.LJFF;
                    iArr6[length] = iArr6[i3];
                    iArr6[i3] = length;
                } else {
                    this.LJFF[length] = this.LJII;
                    this.LJII = length;
                }
                c0041001d.LJIIL++;
                c0041001d.LIZ(this.LIZIZ);
                int i10 = this.LIZ + 1;
                this.LIZ = i10;
                if (!this.LJIIIZ) {
                    this.LJIIIIZZ++;
                }
                int[] iArr7 = this.LJ;
                if (i10 >= iArr7.length) {
                    this.LJIIIZ = true;
                }
                if (this.LJIIIIZZ >= iArr7.length) {
                    this.LJIIIZ = true;
                    this.LJIIIIZZ = iArr7.length - 1;
                }
            }

            @Override // X.C001U
            public final float LJIIIZ(C0041001d c0041001d) {
                int i = this.LJII;
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    if (this.LJ[i] == c0041001d.LIZJ) {
                        return this.LJI[i];
                    }
                    i = this.LJFF[i];
                }
                return 0.0f;
            }

            @Override // X.C001U
            public final void LJIIJ(C0041001d c0041001d, float f, boolean z) {
                if (f <= -0.001f || f >= 0.001f) {
                    int i = this.LJII;
                    if (i == -1) {
                        this.LJII = 0;
                        this.LJI[0] = f;
                        this.LJ[0] = c0041001d.LIZJ;
                        this.LJFF[0] = -1;
                        c0041001d.LJIIL++;
                        c0041001d.LIZ(this.LIZIZ);
                        this.LIZ++;
                        if (this.LJIIIZ) {
                            return;
                        }
                        int i2 = this.LJIIIIZZ + 1;
                        this.LJIIIIZZ = i2;
                        int[] iArr = this.LJ;
                        if (i2 >= iArr.length) {
                            this.LJIIIZ = true;
                            this.LJIIIIZZ = iArr.length - 1;
                            return;
                        }
                        return;
                    }
                    int i3 = -1;
                    for (int i4 = 0; i != -1 && i4 < this.LIZ; i4++) {
                        int i5 = this.LJ[i];
                        int i6 = c0041001d.LIZJ;
                        if (i5 == i6) {
                            float[] fArr = this.LJI;
                            float f2 = fArr[i] + f;
                            if (f2 > -0.001f && f2 < 0.001f) {
                                f2 = 0.0f;
                            }
                            fArr[i] = f2;
                            if (f2 == 0.0f) {
                                if (i == this.LJII) {
                                    this.LJII = this.LJFF[i];
                                } else {
                                    int[] iArr2 = this.LJFF;
                                    iArr2[i3] = iArr2[i];
                                }
                                if (z) {
                                    c0041001d.LIZIZ(this.LIZIZ);
                                }
                                if (this.LJIIIZ) {
                                    this.LJIIIIZZ = i;
                                }
                                c0041001d.LJIIL--;
                                this.LIZ--;
                                return;
                            }
                            return;
                        }
                        if (i5 < i6) {
                            i3 = i;
                        }
                        i = this.LJFF[i];
                    }
                    int length = this.LJIIIIZZ;
                    int i7 = length + 1;
                    if (this.LJIIIZ) {
                        int[] iArr3 = this.LJ;
                        if (iArr3[length] != -1) {
                            length = iArr3.length;
                        }
                    } else {
                        length = i7;
                    }
                    int[] iArr4 = this.LJ;
                    if (length >= iArr4.length && this.LIZ < iArr4.length) {
                        int i8 = 0;
                        while (true) {
                            int[] iArr5 = this.LJ;
                            if (i8 >= iArr5.length) {
                                break;
                            }
                            if (iArr5[i8] == -1) {
                                length = i8;
                                break;
                            }
                            i8++;
                        }
                    }
                    int[] iArr6 = this.LJ;
                    if (length >= iArr6.length) {
                        length = iArr6.length;
                        int i9 = this.LIZLLL * 2;
                        this.LIZLLL = i9;
                        this.LJIIIZ = false;
                        this.LJIIIIZZ = length - 1;
                        this.LJI = Arrays.copyOf(this.LJI, i9);
                        this.LJ = Arrays.copyOf(this.LJ, this.LIZLLL);
                        this.LJFF = Arrays.copyOf(this.LJFF, this.LIZLLL);
                    }
                    this.LJ[length] = c0041001d.LIZJ;
                    this.LJI[length] = f;
                    if (i3 != -1) {
                        int[] iArr7 = this.LJFF;
                        iArr7[length] = iArr7[i3];
                        iArr7[i3] = length;
                    } else {
                        this.LJFF[length] = this.LJII;
                        this.LJII = length;
                    }
                    c0041001d.LJIIL++;
                    c0041001d.LIZ(this.LIZIZ);
                    this.LIZ++;
                    if (!this.LJIIIZ) {
                        this.LJIIIIZZ++;
                    }
                    int i10 = this.LJIIIIZZ;
                    int[] iArr8 = this.LJ;
                    if (i10 >= iArr8.length) {
                        this.LJIIIZ = true;
                        this.LJIIIIZZ = iArr8.length - 1;
                    }
                }
            }

            @Override // X.C001U
            public final void clear() {
                int i = this.LJII;
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    C0041001d c0041001d = this.LIZJ.LIZJ[this.LJ[i]];
                    if (c0041001d != null) {
                        c0041001d.LIZIZ(this.LIZIZ);
                    }
                    i = this.LJFF[i];
                }
                this.LJII = -1;
                this.LJIIIIZZ = -1;
                this.LJIIIZ = false;
                this.LIZ = 0;
            }

            public final String toString() {
                int i = this.LJII;
                String strLIZIZ = "";
                for (int i2 = 0; i != -1 && i2 < this.LIZ; i2++) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(" -> ");
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(strLIZIZ2);
                    sbLIZ2.append(this.LJI[i]);
                    sbLIZ2.append(" : ");
                    String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(strLIZIZ3);
                    sbLIZ3.append(this.LIZJ.LIZJ[this.LJ[i]]);
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                    i = this.LJFF[i];
                }
                return strLIZIZ;
            }
        };
    }

    @Override // X.C001W
    public C0041001d LIZ(boolean[] zArr) {
        return LJFF(zArr, null);
    }

    public final void LIZIZ(C001X c001x, int i) {
        this.LIZLLL.LJIIIIZZ(c001x.LJIIIZ(i), 1.0f);
        this.LIZLLL.LJIIIIZZ(c001x.LJIIIZ(i), -1.0f);
    }

    public final void LIZJ(C0041001d c0041001d, C0041001d c0041001d2, C0041001d c0041001d3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            this.LIZIZ = i;
        }
        if (z) {
            this.LIZLLL.LJIIIIZZ(c0041001d, 1.0f);
            this.LIZLLL.LJIIIIZZ(c0041001d2, -1.0f);
            this.LIZLLL.LJIIIIZZ(c0041001d3, -1.0f);
        } else {
            this.LIZLLL.LJIIIIZZ(c0041001d, -1.0f);
            this.LIZLLL.LJIIIIZZ(c0041001d2, 1.0f);
            this.LIZLLL.LJIIIIZZ(c0041001d3, 1.0f);
        }
    }

    public final void LIZLLL(C0041001d c0041001d, C0041001d c0041001d2, C0041001d c0041001d3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i = -i;
                z = true;
            }
            this.LIZIZ = i;
        }
        if (z) {
            this.LIZLLL.LJIIIIZZ(c0041001d, 1.0f);
            this.LIZLLL.LJIIIIZZ(c0041001d2, -1.0f);
            this.LIZLLL.LJIIIIZZ(c0041001d3, 1.0f);
        } else {
            this.LIZLLL.LJIIIIZZ(c0041001d, -1.0f);
            this.LIZLLL.LJIIIIZZ(c0041001d2, 1.0f);
            this.LIZLLL.LJIIIIZZ(c0041001d3, -1.0f);
        }
    }

    public boolean LJ() {
        return this.LIZ == null && this.LIZIZ == 0.0f && this.LIZLLL.LIZJ() == 0;
    }

    public final C0041001d LJFF(boolean[] zArr, C0041001d c0041001d) {
        EnumC0040001c enumC0040001c;
        int iLIZJ = this.LIZLLL.LIZJ();
        C0041001d c0041001d2 = null;
        float f = 0.0f;
        for (int i = 0; i < iLIZJ; i++) {
            float fLJ = this.LIZLLL.LJ(i);
            if (fLJ < 0.0f) {
                C0041001d c0041001dLIZIZ = this.LIZLLL.LIZIZ(i);
                if ((zArr == null || !zArr[c0041001dLIZIZ.LIZJ]) && c0041001dLIZIZ != c0041001d && (((enumC0040001c = c0041001dLIZIZ.LJIIIZ) == EnumC0040001c.SLACK || enumC0040001c == EnumC0040001c.ERROR) && fLJ < f)) {
                    f = fLJ;
                    c0041001d2 = c0041001dLIZIZ;
                }
            }
        }
        return c0041001d2;
    }

    public final void LJI(C0041001d c0041001d) {
        C0041001d c0041001d2 = this.LIZ;
        if (c0041001d2 != null) {
            this.LIZLLL.LJIIIIZZ(c0041001d2, -1.0f);
            this.LIZ.LIZLLL = -1;
            this.LIZ = null;
        }
        float fLJI = this.LIZLLL.LJI(c0041001d, true) * (-1.0f);
        this.LIZ = c0041001d;
        if (fLJI == 1.0f) {
            return;
        }
        this.LIZIZ /= fLJI;
        this.LIZLLL.LIZ(fLJI);
    }

    public final void LJII(C001X c001x, C0041001d c0041001d, boolean z) {
        if (c0041001d.LJI) {
            this.LIZIZ += c0041001d.LJFF * this.LIZLLL.LJIIIZ(c0041001d);
            this.LIZLLL.LJI(c0041001d, z);
            if (z) {
                c0041001d.LIZIZ(this);
            }
            if (this.LIZLLL.LIZJ() == 0) {
                this.LJ = true;
                c001x.LIZ = true;
            }
        }
    }

    public void LJIIIIZZ(C001X c001x, C01TN c01tn, boolean z) {
        this.LIZIZ += c01tn.LIZIZ * this.LIZLLL.LJFF(c01tn, z);
        if (z) {
            c01tn.LIZ.LIZIZ(this);
        }
        if (this.LIZ == null || this.LIZLLL.LIZJ() != 0) {
            return;
        }
        this.LJ = true;
        c001x.LIZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String toString() {
        /*
            r9 = this;
            X.001d r1 = r9.LIZ
            java.lang.String r0 = ""
            if (r1 != 0) goto Lcc
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = "0"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
        L16:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            java.lang.String r0 = " = "
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            float r0 = r9.LIZIZ
            r8 = 0
            int r0 = (r0 > r8 ? 1 : (r0 == r8 ? 0 : -1))
            r4 = 0
            if (r0 == 0) goto Lc9
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            float r0 = r9.LIZIZ
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            r7 = 1
        L3f:
            X.001U r0 = r9.LIZLLL
            int r3 = r0.LIZJ()
        L45:
            if (r4 >= r3) goto Lde
            X.001U r0 = r9.LIZLLL
            X.001d r1 = r0.LIZIZ(r4)
            if (r1 == 0) goto L8b
            X.001U r0 = r9.LIZLLL
            float r5 = r0.LJ(r4)
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 == 0) goto L8b
            java.lang.String r2 = r1.toString()
            if (r7 != 0) goto La5
            int r0 = (r5 > r8 ? 1 : (r5 == r8 ? 0 : -1))
            if (r0 >= 0) goto L76
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = "- "
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
        L73:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            float r5 = r5 * r0
        L76:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r0 != 0) goto L8e
            java.lang.StringBuilder r0 = X.C753602y4.LIZ()
            r0.append(r6)
            r0.append(r2)
            java.lang.String r6 = X.C753602y4.LIZIZ(r0)
        L8a:
            r7 = 1
        L8b:
            int r4 = r4 + 1
            goto L45
        L8e:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            r1.append(r5)
            java.lang.String r0 = " "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            goto L8a
        La5:
            if (r0 <= 0) goto Lb8
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = " + "
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            goto L76
        Lb8:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = " - "
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
            goto L73
        Lc9:
            r7 = 0
            goto L3f
        Lcc:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r0)
            X.001d r0 = r9.LIZ
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            goto L16
        Lde:
            if (r7 != 0) goto Lf0
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = "0.0"
            r1.append(r0)
            java.lang.String r6 = X.C753602y4.LIZIZ(r1)
        Lf0:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01TN.toString():java.lang.String");
    }
}
