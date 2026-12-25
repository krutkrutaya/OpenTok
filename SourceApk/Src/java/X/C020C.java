package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.020C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C020C extends C01R0 {
    public static final C020O LJIIZILJ = new C01R9() { // from class: X.020O
        @Override // X.C01R9
        public final double LIZ(double d) {
            return d;
        }
    };
    public final C01R4 LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final C01R3 LJI;
    public final float[] LJII;
    public final float[] LJIIIIZZ;
    public final float[] LJIIIZ;
    public final C01R9 LJIIJ;
    public final C686602nG LJIIJJI;
    public final C020M LJIIL;
    public final C01R9 LJIILIIL;
    public final C686502nF LJIILJJIL;
    public final C020N LJIILL;
    public final boolean LJIILLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C020C(String str, float[] fArr, C01R4 c01r4, final double d, float f, float f2, int i) {
        boolean z = d == 1.0d;
        C01R9 c01r9 = LJIIZILJ;
        this(str, fArr, c01r4, null, z ? c01r9 : new C01R9() { // from class: X.020P
            @Override // X.C01R9
            public final double LIZ(double d2) {
                double d3 = d;
                if (d2 < 0.0d) {
                    d2 = 0.0d;
                }
                return Math.pow(d2, 1.0d / d3);
            }
        }, d != 1.0d ? new C01R9() { // from class: X.020Q
            @Override // X.C01R9
            public final double LIZ(double d2) {
                double d3 = d;
                if (d2 < 0.0d) {
                    d2 = 0.0d;
                }
                return Math.pow(d2, d3);
            }
        } : c01r9, f, f2, new C01R3(d, 1.0d, 0.0d, 0.0d, 0.0d), i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C020C(String str, float[] fArr, C01R4 c01r4, final C01R3 c01r3, int i) {
        double d = c01r3.LIZ;
        this(str, fArr, c01r4, null, (d > (-3.0d) ? 1 : (d == (-3.0d) ? 0 : -1)) == 0 ? new C01R9() { // from class: X.020R
            @Override // X.C01R9
            public final double LIZ(double d2) {
                C01R3 c01r32 = c01r3;
                float[] fArr2 = C01R5.LIZ;
                return C01R5.LIZIZ(c01r32, d2);
            }
        } : d == -2.0d ? new C01R9() { // from class: X.020S
            @Override // X.C01R9
            public final double LIZ(double d2) {
                C01R3 c01r32 = c01r3;
                float[] fArr2 = C01R5.LIZ;
                return C01R5.LIZLLL(c01r32, d2);
            }
        } : (c01r3.LJFF == 0.0d && c01r3.LJI == 0.0d) ? new C01R9() { // from class: X.0204
            @Override // X.C01R9
            public final double LIZ(double d2) {
                C01R3 c01r32 = c01r3;
                double d3 = c01r32.LIZIZ;
                double d4 = c01r32.LIZJ;
                double d5 = c01r32.LIZLLL;
                return d2 >= c01r32.LJ * d5 ? (Math.pow(d2, 1.0d / c01r32.LIZ) - d4) / d3 : d2 / d5;
            }
        } : new C01R9() { // from class: X.0205
            @Override // X.C01R9
            public final double LIZ(double d2) {
                C01R3 c01r32 = c01r3;
                double d3 = c01r32.LIZIZ;
                double d4 = c01r32.LIZJ;
                double d5 = c01r32.LIZLLL;
                return d2 >= c01r32.LJ * d5 ? (Math.pow(d2 - c01r32.LJFF, 1.0d / c01r32.LIZ) - d4) / d3 : (d2 - c01r32.LJI) / d5;
            }
        }, d == -3.0d ? new C01R9() { // from class: X.0206
            @Override // X.C01R9
            public final double LIZ(double d2) {
                C01R3 c01r32 = c01r3;
                float[] fArr2 = C01R5.LIZ;
                return C01R5.LIZ(c01r32, d2);
            }
        } : d == -2.0d ? new C01R9() { // from class: X.0207
            @Override // X.C01R9
            public final double LIZ(double d2) {
                C01R3 c01r32 = c01r3;
                float[] fArr2 = C01R5.LIZ;
                return C01R5.LIZJ(c01r32, d2);
            }
        } : (c01r3.LJFF == 0.0d && c01r3.LJI == 0.0d) ? new C01R9() { // from class: X.0208
            @Override // X.C01R9
            public final double LIZ(double d2) {
                C01R3 c01r32 = c01r3;
                double d3 = c01r32.LIZIZ;
                return d2 >= c01r32.LJ ? Math.pow((d3 * d2) + c01r32.LIZJ, c01r32.LIZ) : d2 * c01r32.LIZLLL;
            }
        } : new C01R9() { // from class: X.020A
            @Override // X.C01R9
            public final double LIZ(double d2) {
                C01R3 c01r32 = c01r3;
                double d3 = c01r32.LIZIZ;
                double d4 = c01r32.LIZJ;
                double d5 = c01r32.LIZLLL;
                return d2 >= c01r32.LJ ? Math.pow((d3 * d2) + d4, c01r32.LIZ) + c01r32.LJFF : (d5 * d2) + c01r32.LJI;
            }
        }, 0.0f, 1.0f, c01r3, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x01c6 A[EDGE_INSN: B:65:0x01c6->B:37:0x01c6 BREAK  A[LOOP:0: B:33:0x01ac->B:67:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C020C(java.lang.String r31, float[] r32, X.C01R4 r33, float[] r34, X.C01R9 r35, X.C01R9 r36, float r37, float r38, X.C01R3 r39, int r40) {
        /*
            Method dump skipped, instructions count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C020C.<init>(java.lang.String, float[], X.01R4, float[], X.01R9, X.01R9, float, float, X.01R3, int):void");
    }

    @Override // X.C01R0
    public final float[] LIZ(float[] fArr) {
        C01R1.LJII(this.LJIIIZ, fArr);
        if (fArr.length < 3) {
            return fArr;
        }
        fArr[0] = (float) this.LJIIL.LIZ(fArr[0]);
        fArr[1] = (float) this.LJIIL.LIZ(fArr[1]);
        fArr[2] = (float) this.LJIIL.LIZ(fArr[2]);
        return fArr;
    }

    @Override // X.C01R0
    public final float LIZIZ(int i) {
        return this.LJFF;
    }

    @Override // X.C01R0
    public final float LIZJ(int i) {
        return this.LJ;
    }

    @Override // X.C01R0
    public final boolean LIZLLL() {
        return this.LJIILLIIL;
    }

    @Override // X.C01R0
    public final long LJ(float f, float f2, float f3) {
        float fLIZ = (float) this.LJIILL.LIZ(f);
        float fLIZ2 = (float) this.LJIILL.LIZ(f2);
        float fLIZ3 = (float) this.LJIILL.LIZ(f3);
        float[] fArr = this.LJIIIIZZ;
        if (fArr.length < 9) {
            return 0L;
        }
        float f4 = (fArr[0] * fLIZ) + (fArr[3] * fLIZ2) + (fArr[6] * fLIZ3);
        float f5 = (fArr[1] * fLIZ) + (fArr[4] * fLIZ2) + (fArr[7] * fLIZ3);
        return (Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L);
    }

    @Override // X.C01R0
    public final float[] LJFF(float[] fArr) {
        if (fArr.length < 3) {
            return fArr;
        }
        fArr[0] = (float) this.LJIILL.LIZ(fArr[0]);
        fArr[1] = (float) this.LJIILL.LIZ(fArr[1]);
        fArr[2] = (float) this.LJIILL.LIZ(fArr[2]);
        C01R1.LJII(this.LJIIIIZZ, fArr);
        return fArr;
    }

    @Override // X.C01R0
    public final float LJI(float f, float f2, float f3) {
        float fLIZ = (float) this.LJIILL.LIZ(f);
        float fLIZ2 = (float) this.LJIILL.LIZ(f2);
        float fLIZ3 = (float) this.LJIILL.LIZ(f3);
        float[] fArr = this.LJIIIIZZ;
        return (fArr[2] * fLIZ) + (fArr[5] * fLIZ2) + (fArr[8] * fLIZ3);
    }

    @Override // X.C01R0
    public final long LJII(float f, float f2, float f3, float f4, C01R0 c01r0) {
        float[] fArr = this.LJIIIZ;
        return C317301Np.LIZ((float) this.LJIIL.LIZ((fArr[0] * f) + (fArr[3] * f2) + (fArr[6] * f3)), (float) this.LJIIL.LIZ((fArr[1] * f) + (fArr[4] * f2) + (fArr[7] * f3)), (float) this.LJIIL.LIZ((fArr[2] * f) + (fArr[5] * f2) + (fArr[8] * f3)), f4, c01r0);
    }

    @Override // X.C01R0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C020C.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        C020C c020c = (C020C) obj;
        if (Float.compare(c020c.LJ, this.LJ) != 0 || Float.compare(c020c.LJFF, this.LJFF) != 0 || !Intrinsics.LJI(this.LIZLLL, c020c.LIZLLL) || !Arrays.equals(this.LJII, c020c.LJII)) {
            return false;
        }
        C01R3 c01r3 = this.LJI;
        if (c01r3 != null) {
            return Intrinsics.LJI(c01r3, c020c.LJI);
        }
        if (c020c.LJI == null) {
            return true;
        }
        if (Intrinsics.LJI(this.LJIIJ, c020c.LJIIJ)) {
            return Intrinsics.LJI(this.LJIILIIL, c020c.LJIILIIL);
        }
        return false;
    }

    @Override // X.C01R0
    public final int hashCode() {
        int iHashCode = ((((super.hashCode() * 31) + this.LIZLLL.hashCode()) * 31) + Arrays.hashCode(this.LJII)) * 31;
        float f = this.LJ;
        int iFloatToIntBits = (iHashCode + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.LJFF;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        C01R3 c01r3 = this.LJI;
        int iHashCode2 = iFloatToIntBits2 + (c01r3 != null ? c01r3.hashCode() : 0);
        return this.LJI == null ? (((iHashCode2 * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIILIIL.hashCode() : iHashCode2;
    }
}
