package X;

import Y.AObjectS53S0000000_24_I1;
import Y.AObjectS92S0000000_24_I1;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t3C {
    public static final float[] LIZ = {0.0f, 0.3f, 0.55f, 0.8f, 1.0f};
    public static final float[] LIZIZ = {0.25f, 0.52f, 1.0f, 0.52f, 0.25f};
    public static final float[] LIZJ = {0.88f, 0.98f, 1.06f, 0.94f, 0.88f};
    public static final float[] LIZLLL = {0.92f, 1.01f, 1.0f, 0.96f, 0.92f};
    public static final float[] LJ = {-6.0f, -2.0f, 0.0f, -4.0f, -6.0f};

    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(final long r15, final java.util.List<X.C151130t1d> r17, X.00AG r18, final X.038Y<? super X.00x8, ? super X.009b, ? super java.lang.Integer, kotlin.Unit> r19, X.009b r20, final int r21, final int r22) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t3C.LIZ(long, java.util.List, X.00AG, X.038Y, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0106  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.util.List<X.C0t3I> r25, final X.026J<java.lang.Float> r26, float r27, float r28, float r29, float r30, boolean r31, boolean r32, long r33, X.00AG r35, X.009b r36, final int r37, final int r38) {
        /*
            Method dump skipped, instructions count: 677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0t3C.LIZIZ(java.util.List, X.026J, float, float, float, float, boolean, boolean, long, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZJ(final long j, final long j2, 00AG r27, boolean z, Function0<Float> function0, boolean z2, float f, final 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r32, 009b r33, final int i, final int i2) {
        int i3;
        final float f2 = f;
        boolean z3 = z2;
        Function0<Float> function02 = function0;
        boolean z4 = z;
        00AG r17 = r27;
        01Wu r3 = r33.LJJIFFI(-153185428);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJJIJIIJI(j) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJJIJIIJI(j2) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJIILJJIL(r17) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJJIIZ(z4) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r3.LJFF(function02) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r3.LJJIIZ(z3) ? 131072 : 65536;
        }
        int i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r3.LJJIIZI(f2) ? 1048576 : 524288;
        }
        if ((i2 & 128) != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r3.LJFF(r32) ? 8388608 : 4194304;
        }
        if ((4793491 & i3) == 4793490 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r17 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z4 = true;
            }
            if (i6 != 0) {
                r3.LJJIJL(1849434622);
                Object objLJIIJ = r3.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = new AObjectS53S0000000_24_I1(15);
                    r3.LJIIZILJ(objLJIIJ);
                }
                function02 = (Function0) objLJIIJ;
                r3.LJJJJJL(false);
            }
            if (i7 != 0) {
                z3 = false;
            }
            if (i8 != 0) {
                f2 = 36;
            }
            r3.LJJIJL(1849434622);
            Object objLJIIJ2 = r3.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = 009g.LIZ(0L);
                r3.LJIIZILJ(objLJIIJ2);
            }
            final 023n r12 = (023n) objLJIIJ2;
            r3.LJJJJJL(false);
            r3.LJJIJL(1849434622);
            Object objLJIIJ3 = r3.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = 00e2.LIZ(0.0f);
                r3.LJIIZILJ(objLJIIJ3);
            }
            final 00dz r10 = (00dz) objLJIIJ3;
            r3.LJJJJJL(false);
            Boolean boolValueOf = Boolean.valueOf(z4);
            r3.LJJIJL(-1746271574);
            int i9 = i3 & 7168;
            boolean zLJFF = (i9 == 2048) | r3.LJFF(r10);
            Object objLJIIJ4 = r3.LJIIJ();
            if (zLJFF || objLJIIJ4 == obj) {
                objLJIIJ4 = new C0t39(z4, r12, r10, null);
                r3.LJIIZILJ(objLJIIJ4);
            }
            r3.LJJJJJL(false);
            009k.LJI(boolValueOf, (Function2) objLJIIJ4, r3);
            Boolean boolValueOf2 = Boolean.valueOf(z3);
            Boolean boolValueOf3 = Boolean.valueOf(z4);
            r3.LJJIJL(-1746271574);
            boolean z5 = ((458752 & i3) == 131072) | (i9 == 2048);
            Object objLJIIJ5 = r3.LJIIJ();
            if (z5 || objLJIIJ5 == obj) {
                objLJIIJ5 = new C0t38(z3, z4, r12, null);
                r3.LJIIZILJ(objLJIIJ5);
            }
            r3.LJJJJJL(false);
            009k.LJFF(boolValueOf2, boolValueOf3, (Function2) objLJIIJ5, r3);
            r3.LJJIJL(5004770);
            int i10 = 3670016 & i3;
            boolean z6 = i10 == 1048576;
            Object objLJIIJ6 = r3.LJIIJ();
            if (z6 || objLJIIJ6 == obj) {
                objLJIIJ6 = 01Ix.LIZIZ(f2);
                r3.LJIIZILJ(objLJIIJ6);
            }
            01xp r13 = (01xp) objLJIIJ6;
            r3.LJJJJJL(false);
            r3.LJJIJL(5004770);
            boolean z7 = (i3 & 112) == 32;
            Object objLJIIJ7 = r3.LJIIJ();
            if (z7 || objLJIIJ7 == obj) {
                objLJIIJ7 = new C154500tEc(j2);
                r3.LJIIZILJ(objLJIIJ7);
            }
            final C154500tEc c154500tEc = (C154500tEc) objLJIIJ7;
            r3.LJJJJJL(false);
            00AG r14 = 00gG.LIZIZ(01ET.LIZ(r17, r13), j, 01O0.LIZ);
            014k.LIZ.getClass();
            00y0 r132 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r3);
            023c r1 = r3.LJJJJ();
            00AG r15 = 00AA.LIZLLL(r3, r14);
            g.LLILL.getClass();
            02ef r142 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r142);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r132, g.a.LJFF);
            009f.LIZ(r3, r1, g.a.LJ);
            02eX r16 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r16);
            }
            009f.LIZ(r3, r15, g.a.LIZLLL);
            01pJ r133 = 01pJ.LIZ;
            00AG r152 = r133.LIZ(00AG.LIZ);
            r3.LJJIJL(1849434622);
            Object objLJIIJ8 = r3.LJIIJ();
            if (objLJIIJ8 == obj) {
                objLJIIJ8 = new AObjectS92S0000000_24_I1(20);
                r3.LJIIZILJ(objLJIIJ8);
            }
            r3.LJJJJJL(false);
            00AG r18 = 00Ai.LIZ(r152, (Function1) objLJIIJ8);
            r3.LJJIJL(-1224400529);
            boolean zLJFF2 = (i10 == 1048576) | r3.LJFF(c154500tEc) | (i9 == 2048) | ((57344 & i3) == 16384) | r3.LJFF(r10);
            Object objLJIIJ9 = r3.LJIIJ();
            if (zLJFF2 || objLJIIJ9 == obj) {
                f2 = f2;
                final boolean z8 = z4;
                final Function0<Float> function03 = function02;
                objLJIIJ9 = new Function1() { // from class: X.0tEb
                    public final Object invoke(Object obj2) {
                        float f3 = f2;
                        final C154500tEc c154500tEc2 = c154500tEc;
                        final boolean z9 = z8;
                        final Function0 function04 = function03;
                        final 00dz r122 = r10;
                        final 023n r11 = r12;
                        02D1 r9 = (02D1) obj2;
                        if (Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) <= 0.0f || Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) <= 0.0f) {
                            return r9.LIZJ(new AObjectS92S0000000_24_I1(23));
                        }
                        float fMin = Math.min(Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)), Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)));
                        float fMin2 = Math.min(r9.getDensity() * f3, fMin / 2.0f);
                        float fMin3 = Math.min(r9.getDensity() * 28.0f, fMin * 0.5f);
                        if (fMin3 < 1.0f) {
                            fMin3 = 1.0f;
                        }
                        final boolean z10 = fMin2 > 1.0f;
                        float f4 = fMin2 * 0.9f;
                        if (f4 < 1.0f) {
                            f4 = 1.0f;
                        }
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (r9.LIZIZ() >> 32));
                        if (!(fIntBitsToFloat == c154500tEc2.LIZJ)) {
                            c154500tEc2.LIZJ = fIntBitsToFloat;
                            float f5 = fIntBitsToFloat * 0.46f;
                            if (f5 < 10.0f) {
                                f5 = 10.0f;
                            }
                            c154500tEc2.LJFF = f5;
                            02y3.LJIIJJI(c154500tEc2.LJI, (03Ip) null);
                        }
                        if (fMin3 != c154500tEc2.LIZLLL || f4 != c154500tEc2.LJ) {
                            c154500tEc2.LIZLLL = fMin3;
                            c154500tEc2.LJ = f4;
                            02y3.LJIIJJI(c154500tEc2.LJII, (03Ip) null);
                        }
                        final long jFloatToRawIntBits = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r9.LIZIZ() >> 32))) << 32) | (Float.floatToRawIntBits(fMin3) & 4294967295L);
                        final long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fMin3) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L))) & 4294967295L);
                        final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) - fMin3;
                        if (fIntBitsToFloat2 < 0.0f) {
                            fIntBitsToFloat2 = 0.0f;
                        }
                        final float fIntBitsToFloat3 = Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) - fMin3;
                        if (fIntBitsToFloat3 < 0.0f) {
                            fIntBitsToFloat3 = 0.0f;
                        }
                        final float f6 = c154500tEc2.LJFF;
                        float f7 = 0.62f * f6;
                        float f8 = f7 >= 10.0f ? f7 : 10.0f;
                        final float fIntBitsToFloat4 = Float.intBitsToFloat((int) (r9.LIZIZ() >> 32)) * 0.5f;
                        final float fIntBitsToFloat5 = Float.intBitsToFloat((int) (r9.LIZIZ() & 4294967295L)) + (f8 * 0.22f);
                        final float fIntBitsToFloat6 = 0.035f * Float.intBitsToFloat((int) (r9.LIZIZ() >> 32));
                        final float f9 = f4;
                        return r9.LIZJ(new Function1() { // from class: X.0tEd
                            public final Object invoke(Object obj3) throws Throwable {
                                01T5 r5;
                                long jLIZIZ;
                                boolean z11 = z9;
                                Function0 function05 = function04;
                                00dz r34 = r122;
                                023n r2 = r11;
                                float f10 = fIntBitsToFloat4;
                                float f11 = fIntBitsToFloat6;
                                C154500tEc c154500tEc3 = c154500tEc2;
                                long j3 = jFloatToRawIntBits;
                                long j4 = jFloatToRawIntBits2;
                                boolean z12 = z10;
                                float f12 = f9;
                                float f13 = fIntBitsToFloat5;
                                float f14 = f6;
                                float f15 = fIntBitsToFloat2;
                                float f16 = fIntBitsToFloat3;
                                0225 r0 = (0225) obj3;
                                if (!z11) {
                                    return Unit.LIZ;
                                }
                                float fLJ = 03K8.LJ(((Number) function05.invoke()).floatValue() * ((Number) r34.LJ()).floatValue(), 0.0f, 1.0f);
                                if (fLJ <= 0.001f) {
                                    return Unit.LIZ;
                                }
                                double dLIZ = ((float) ((r2.LIZ() % 4200) / 4200)) * 6.283185307179586d;
                                float fCos = (float) ((1.0d - Math.cos(dLIZ)) * 0.5d);
                                float fCos2 = (float) ((1.0d - Math.cos(03K8.LJ(r9, 0.0f, 1.0f) * 3.141592653589793d)) * 0.5d);
                                float[] fArr = C0t3C.LIZ;
                                float f17 = 32;
                                int iLJFF = 03K8.LJFF(05Bb.LIZJ(03K8.LJ(C0t3C.LIZLLL(fCos2, fArr, C0t3C.LIZIZ) * fLJ, 0.0f, 1.0f) * f17), 0, 32);
                                if (iLJFF > 0) {
                                    float fLIZLLL = C0t3C.LIZLLL(fCos2, fArr, C0t3C.LIZJ);
                                    float fLIZLLL2 = C0t3C.LIZLLL(fCos2, fArr, C0t3C.LIZLLL);
                                    float fLIZLLL3 = C0t3C.LIZLLL(fCos2, fArr, C0t3C.LJ);
                                    float fSin = f10 + (((float) Math.sin(dLIZ)) * f11);
                                    01OZ r25 = c154500tEc3.LJI[iLJFF];
                                    if (r25 == null) {
                                        float f18 = iLJFF / 32.0f;
                                        r25 = 01OW.LJII(new Pair[]{new Pair(Float.valueOf(0.0f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(f18 * 0.36f, 0.0f, 1.0f)))), new Pair(Float.valueOf(0.36f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(f18 * 0.22f, 0.0f, 1.0f)))), new Pair(Float.valueOf(0.68f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(f18 * 0.07f, 0.0f, 1.0f)))), new Pair(Float.valueOf(1.0f), new 01Ng(c154500tEc3.LIZIZ))}, 0L, c154500tEc3.LJFF, 8);
                                        c154500tEc3.LJI[iLJFF] = r25;
                                    }
                                    r5 = r0.LJJJJZI();
                                    jLIZIZ = r5.LIZIZ();
                                    r5.LIZLLL().save();
                                    try {
                                        01T6 r7 = r5.LIZ;
                                        r7.LIZIZ(fSin, f13);
                                        r7.LJFF(fLIZLLL3, 0L);
                                        r7.LJI(fLIZLLL, fLIZLLL2 * 0.62f, 0L);
                                        000T.LIZJ(r0, r25, f14, 0L, 0.0f, (000V) null, 120);
                                        r5.LIZLLL().LIZ();
                                        r5.LIZJ(jLIZIZ);
                                    } finally {
                                    }
                                }
                                int iLJFF2 = 03K8.LJFF(05Bb.LIZJ(03K8.LJ(((fCos * 0.85f) + 0.15f) * fLJ, 0.0f, 1.0f) * f17), 0, 32);
                                if (iLJFF2 > 0) {
                                    C154650tEr c154650tEr = c154500tEc3.LJII[iLJFF2];
                                    if (c154650tEr == null) {
                                        float f19 = iLJFF2 / 32.0f;
                                        float f20 = c154500tEc3.LIZLLL;
                                        if (f20 < 1.0f) {
                                            f20 = 1.0f;
                                        }
                                        float f21 = c154500tEc3.LJ;
                                        if (f21 < 1.0f) {
                                            f21 = 1.0f;
                                        }
                                        Pair[] pairArr = {new Pair(Float.valueOf(0.0f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(f19 * 0.22f, 0.0f, 1.0f)))), new Pair(Float.valueOf(0.22f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(0.13f * f19, 0.0f, 1.0f)))), new Pair(Float.valueOf(0.5f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(0.05f * f19, 0.0f, 1.0f)))), new Pair(Float.valueOf(0.78f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(0.015f * f19, 0.0f, 1.0f)))), new Pair(Float.valueOf(1.0f), new 01Ng(c154500tEc3.LIZIZ))};
                                        c154650tEr = new C154650tEr(01OW.LJFF((Pair[]) Arrays.copyOf(pairArr, 5), 0L, (Float.floatToRawIntBits(f20) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32)), 01OW.LJFF((Pair[]) Arrays.copyOf(pairArr, 5), (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f20) & 4294967295L), 0L), 01OW.LJFF((Pair[]) Arrays.copyOf(pairArr, 5), 0L, (Float.floatToRawIntBits(f20) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L)), 01OW.LJFF((Pair[]) Arrays.copyOf(pairArr, 5), (Float.floatToRawIntBits(0.0f) & 4294967295L) | (Float.floatToRawIntBits(f20) << 32), 0L), 01OW.LJII(new Pair[]{new Pair(Float.valueOf(0.0f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(f19 * 0.07f, 0.0f, 1.0f)))), new Pair(Float.valueOf(0.45f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(0.04f * f19, 0.0f, 1.0f)))), new Pair(Float.valueOf(0.8f), new 01Ng(01Ng.LIZJ(c154500tEc3.LIZ, 03K8.LJ(f19 * 0.01f, 0.0f, 1.0f)))), new Pair(Float.valueOf(1.0f), new 01Ng(c154500tEc3.LIZIZ))}, 0L, f21, 8));
                                        c154500tEc3.LJII[iLJFF2] = c154650tEr;
                                    }
                                    000T.LJIIIZ(r0, c154650tEr.LIZ, 0L, j3, 0.0f, (000V) null, 0, 120);
                                    r5 = r0.LJJJJZI();
                                    jLIZIZ = r5.LIZIZ();
                                    r5.LIZLLL().save();
                                    try {
                                        r5.LIZ.LIZIZ(0.0f, f15);
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                    try {
                                        000T.LJIIIZ(r0, c154650tEr.LIZIZ, 0L, j3, 0.0f, (000V) null, 0, 120);
                                        r5.LIZLLL().LIZ();
                                        r5.LIZJ(jLIZIZ);
                                        000T.LJIIIZ(r0, c154650tEr.LIZJ, 0L, j4, 0.0f, (000V) null, 0, 120);
                                        r5 = r0.LJJJJZI();
                                        jLIZIZ = r5.LIZIZ();
                                        r5.LIZLLL().save();
                                        try {
                                            r5.LIZ.LIZIZ(f16, 0.0f);
                                            000T.LJIIIZ(r0, c154650tEr.LIZLLL, 0L, j4, 0.0f, (000V) null, 0, 120);
                                            r5.LIZLLL().LIZ();
                                            r5.LIZJ(jLIZIZ);
                                            if (z12) {
                                                000T.LIZJ(r0, c154650tEr.LJ, f12, 0L, 0.0f, (000V) null, 120);
                                                r5 = r0.LJJJJZI();
                                                jLIZIZ = r5.LIZIZ();
                                                r5.LIZLLL().save();
                                                try {
                                                    01T6 r8 = r5.LIZ;
                                                    r8.LIZIZ(Float.intBitsToFloat((int) (r8.LIZLLL() >> 32)), 0.0f);
                                                    000T.LIZJ(r0, c154650tEr.LJ, f12, 0L, 0.0f, (000V) null, 120);
                                                    r5.LIZLLL().LIZ();
                                                    r5.LIZJ(jLIZIZ);
                                                    r5 = r0.LJJJJZI();
                                                    jLIZIZ = r5.LIZIZ();
                                                    r5.LIZLLL().save();
                                                    try {
                                                        01T6 r82 = r5.LIZ;
                                                        r82.LIZIZ(0.0f, Float.intBitsToFloat((int) (r82.LIZLLL() & 4294967295L)));
                                                        000T.LIZJ(r0, c154650tEr.LJ, f12, 0L, 0.0f, (000V) null, 120);
                                                        r5.LIZLLL().LIZ();
                                                        r5.LIZJ(jLIZIZ);
                                                        r5 = r0.LJJJJZI();
                                                        jLIZIZ = r5.LIZIZ();
                                                        r5.LIZLLL().save();
                                                        try {
                                                            01T6 r83 = r5.LIZ;
                                                            r83.LIZIZ(Float.intBitsToFloat((int) (r83.LIZLLL() >> 32)), Float.intBitsToFloat((int) (r83.LIZLLL() & 4294967295L)));
                                                            000T.LIZJ(r0, c154650tEr.LJ, f12, 0L, 0.0f, (000V) null, 120);
                                                        } finally {
                                                        }
                                                    } finally {
                                                    }
                                                } finally {
                                                }
                                            }
                                        } finally {
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        throw th;
                                    }
                                }
                                return Unit.LIZ;
                            }
                        });
                    }
                };
                r3.LJIIZILJ(objLJIIJ9);
            }
            r3.LJJJJJL(false);
            00xA.LIZ(00AH.LIZIZ(r18, (Function1) objLJIIJ9), r3);
            r32.invoke(r133, r3, Integer.valueOf(((i3 >> 18) & 112) | 6));
            r3.LJJJJJL(true);
        }
        01Wt r19 = r3.LJJJJZ();
        if (r19 != null) {
            final 00AG r7 = r17;
            final boolean z9 = z4;
            final Function0<Float> function04 = function02;
            final boolean z10 = z3;
            final float f3 = f2;
            r19.LIZLLL = new Function2() { // from class: X.0t3E
                public final Object invoke(Object obj2, Object obj3) {
                    long j3 = j;
                    long j4 = j2;
                    00AG r6 = r7;
                    boolean z11 = z9;
                    Function0 function05 = function04;
                    boolean z12 = z10;
                    float f4 = f3;
                    038Y r11 = r32;
                    int i11 = i;
                    int i12 = i2;
                    ((Integer) obj3).intValue();
                    C0t3C.LIZJ(j3, j4, r6, z11, function05, z12, f4, r11, (009b) obj2, 009i.LIZ(i11 | 1), i12);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final float LIZLLL(float f, float[] fArr, float[] fArr2) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        int length = fArr.length - 1;
        int i = 0;
        while (i < length) {
            float f2 = fArr[i];
            int i2 = i + 1;
            float f3 = fArr[i2];
            if (fLJ <= f3 || i == (fArr.length - 1) - 1) {
                float f4 = f3 - f2;
                float fLJ2 = f4 > 0.0f ? 03K8.LJ((fLJ - f2) / f4, 0.0f, 1.0f) : 0.0f;
                float f5 = fArr2[i];
                return f5 + ((fArr2[i2] - f5) * fLJ2);
            }
            i = i2;
        }
        return fArr2[fArr2.length - 1];
    }
}
