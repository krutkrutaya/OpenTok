package X;

/* renamed from: X.01R1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01R1 {
    public static C01R0 LIZ(C01R0 c01r0) {
        C01R4 c01r4 = C01RA.LIZIZ;
        AnonymousClass0201 anonymousClass0201 = AbstractC325801Qw.LIZIZ;
        if (!C326001Qy.LIZ(c01r0.LIZIZ, C326001Qy.LIZ)) {
            return c01r0;
        }
        C020C c020c = (C020C) c01r0;
        if (LIZJ(c020c.LIZLLL, c01r4)) {
            return c01r0;
        }
        return new C020C(c020c.LIZ, c020c.LJII, c01r4, LJFF(LIZIZ(anonymousClass0201.LIZ, c020c.LIZLLL.LIZ(), c01r4.LIZ()), c020c.LJIIIIZZ), c020c.LJIIJ, c020c.LJIILIIL, c020c.LJ, c020c.LJFF, c020c.LJI, -1);
    }

    public static final float[] LIZIZ(float[] fArr, float[] fArr2, float[] fArr3) {
        LJII(fArr, fArr2);
        LJII(fArr, fArr3);
        return LJFF(LJ(fArr), LJI(new float[]{fArr3[0] / fArr2[0], fArr3[1] / fArr2[1], fArr3[2] / fArr2[2]}, fArr));
    }

    public static final boolean LIZJ(C01R4 c01r4, C01R4 c01r42) {
        if (c01r4 == c01r42) {
            return true;
        }
        return Math.abs(c01r4.LIZ - c01r42.LIZ) < 0.001f && Math.abs(c01r4.LIZIZ - c01r42.LIZIZ) < 0.001f;
    }

    public static final C01R7 LIZLLL(C01R0 c01r0, C01R0 c01r02, final int i) {
        if (c01r0 == c01r02) {
            return new C020I(c01r0);
        }
        long j = c01r0.LIZIZ;
        long j2 = C326001Qy.LIZ;
        if (!C326001Qy.LIZ(j, j2) || !C326001Qy.LIZ(c01r02.LIZIZ, j2)) {
            return new C01R7(c01r0, c01r02, i);
        }
        final C020C c020c = (C020C) c01r0;
        final C020C c020c2 = (C020C) c01r02;
        return new C01R7(c020c, c020c2, i) { // from class: X.020J
            public final C020C LJFF;
            public final C020C LJI;
            public final float[] LJII;

            {
                float[] fArrLJFF;
                super(c020c2, c020c, c020c2, null);
                this.LJFF = c020c;
                this.LJI = c020c2;
                if (C01R1.LIZJ(c020c.LIZLLL, c020c2.LIZLLL)) {
                    fArrLJFF = C01R1.LJFF(c020c2.LJIIIZ, c020c.LJIIIIZZ);
                } else {
                    float[] fArrLJFF2 = c020c.LJIIIIZZ;
                    float[] fArr = c020c2.LJIIIZ;
                    float[] fArrLIZ = c020c.LIZLLL.LIZ();
                    float[] fArrLIZ2 = c020c2.LIZLLL.LIZ();
                    C01R4 c01r4 = c020c.LIZLLL;
                    C01R4 c01r42 = C01RA.LIZIZ;
                    fArrLJFF2 = C01R1.LIZJ(c01r4, c01r42) ? fArrLJFF2 : C01R1.LJFF(C01R1.LIZIZ(AbstractC325801Qw.LIZIZ.LIZ, fArrLIZ, new float[]{0.964212f, 1.0f, 0.825188f}), c020c.LJIIIIZZ);
                    fArrLJFF = C01R1.LJFF(C01R1.LIZJ(c020c2.LIZLLL, c01r42) ? fArr : C01R1.LJ(C01R1.LJFF(C01R1.LIZIZ(AbstractC325801Qw.LIZIZ.LIZ, fArrLIZ2, new float[]{0.964212f, 1.0f, 0.825188f}), c020c2.LJIIIIZZ)), i == 3 ? C01R1.LJI(new float[]{fArrLIZ[0] / fArrLIZ2[0], fArrLIZ[1] / fArrLIZ2[1], fArrLIZ[2] / fArrLIZ2[2]}, fArrLJFF2) : fArrLJFF2);
                }
                this.LJII = fArrLJFF;
            }

            @Override // X.C01R7
            public final long LIZ(long j3) {
                float fLJIIIZ = C316401Ng.LJIIIZ(j3);
                float fLJIIIIZZ = C316401Ng.LJIIIIZZ(j3);
                float fLJI = C316401Ng.LJI(j3);
                float fLJFF = C316401Ng.LJFF(j3);
                float fLIZ = (float) this.LJFF.LJIILL.LIZ(fLJIIIZ);
                float fLIZ2 = (float) this.LJFF.LJIILL.LIZ(fLJIIIIZZ);
                float fLIZ3 = (float) this.LJFF.LJIILL.LIZ(fLJI);
                float[] fArr = this.LJII;
                return C317301Np.LIZ((float) this.LJI.LJIIL.LIZ((fArr[0] * fLIZ) + (fArr[3] * fLIZ2) + (fArr[6] * fLIZ3)), (float) this.LJI.LJIIL.LIZ((fArr[1] * fLIZ) + (fArr[4] * fLIZ2) + (fArr[7] * fLIZ3)), (float) this.LJI.LJIIL.LIZ((fArr[2] * fLIZ) + (fArr[5] * fLIZ2) + (fArr[8] * fLIZ3)), fLJFF, this.LJI);
            }
        };
    }

    public static final float[] LJ(float[] fArr) {
        float f = fArr[0];
        float f2 = fArr[3];
        float f3 = fArr[6];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[7];
        float f7 = fArr[2];
        float f8 = fArr[5];
        float f9 = fArr[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = (f6 * f7) - (f4 * f9);
        float f12 = (f4 * f8) - (f5 * f7);
        float f13 = (f * f10) + (f2 * f11) + (f3 * f12);
        float[] fArr2 = new float[fArr.length];
        fArr2[0] = f10 / f13;
        fArr2[1] = f11 / f13;
        fArr2[2] = f12 / f13;
        fArr2[3] = ((f3 * f8) - (f2 * f9)) / f13;
        fArr2[4] = ((f9 * f) - (f3 * f7)) / f13;
        fArr2[5] = ((f7 * f2) - (f8 * f)) / f13;
        fArr2[6] = ((f2 * f6) - (f3 * f5)) / f13;
        fArr2[7] = ((f3 * f4) - (f6 * f)) / f13;
        fArr2[8] = ((f * f5) - (f2 * f4)) / f13;
        return fArr2;
    }

    public static final float[] LJFF(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[9];
        if (fArr.length < 9 || fArr2.length < 9) {
            return fArr3;
        }
        float f = fArr[0] * fArr2[0];
        float f2 = fArr[3];
        float f3 = fArr2[1];
        float f4 = fArr[6];
        float f5 = fArr2[2];
        fArr3[0] = f + (f2 * f3) + (f4 * f5);
        float f6 = fArr[1];
        float f7 = fArr2[0];
        float f8 = fArr[4];
        float f9 = fArr[7];
        fArr3[1] = (f6 * f7) + (f3 * f8) + (f9 * f5);
        float f10 = fArr[2] * f7;
        float f11 = fArr[5];
        float f12 = f10 + (fArr2[1] * f11);
        float f13 = fArr[8];
        fArr3[2] = f12 + (f5 * f13);
        float f14 = fArr[0];
        float f15 = fArr2[3] * f14;
        float f16 = fArr2[4];
        float f17 = fArr2[5];
        fArr3[3] = f15 + (f2 * f16) + (f4 * f17);
        float f18 = fArr[1];
        float f19 = fArr2[3];
        fArr3[4] = (f18 * f19) + (f8 * f16) + (f9 * f17);
        float f20 = fArr[2];
        fArr3[5] = (f19 * f20) + (f11 * fArr2[4]) + (f17 * f13);
        float f21 = f14 * fArr2[6];
        float f22 = fArr[3];
        float f23 = fArr2[7];
        float f24 = fArr2[8];
        fArr3[6] = f21 + (f22 * f23) + (f4 * f24);
        float f25 = fArr2[6];
        fArr3[7] = (f18 * f25) + (fArr[4] * f23) + (f9 * f24);
        fArr3[8] = (f20 * f25) + (fArr[5] * fArr2[7]) + (f13 * f24);
        return fArr3;
    }

    public static final float[] LJI(float[] fArr, float[] fArr2) {
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        return new float[]{fArr[0] * fArr2[0], fArr[1] * fArr2[1], fArr[2] * fArr2[2], fArr2[3] * f, fArr2[4] * f2, fArr2[5] * f3, f * fArr2[6], f2 * fArr2[7], f3 * fArr2[8]};
    }

    public static final float[] LJII(float[] fArr, float[] fArr2) {
        if (fArr.length < 9 || fArr2.length < 3) {
            return fArr2;
        }
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        fArr2[0] = (fArr[0] * f) + (fArr[3] * f2) + (fArr[6] * f3);
        fArr2[1] = (fArr[1] * f) + (fArr[4] * f2) + (fArr[7] * f3);
        fArr2[2] = (fArr[2] * f) + (fArr[5] * f2) + (fArr[8] * f3);
        return fArr2;
    }
}
