package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C079500Ud {
    public static final float LIZ = 56;
    public static final float LIZIZ = 125;
    public static final float LIZJ = 640;

    public static final void LIZ(038Y<? super InterfaceC239000xG, ? super InterfaceC0247009b, ? super Integer, Unit> r43, C00AG c00ag, C082600Vi c082600Vi, boolean z, C01OJ c01oj, float f, long j, long j2, long j3, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        boolean z2;
        C00AG c00ag2 = c00ag;
        boolean z3 = z;
        long jLIZJ = j3;
        long jLJII = j;
        C01OJ c01oj2 = c01oj;
        float f2 = f;
        long jLIZIZ = j2;
        final C082600Vi c082600Vi2 = c082600Vi;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-92970288);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJFF(r43) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 112) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 7168) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z3) ? 2048 : 1024;
        }
        if ((57344 & i) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJIILJJIL(c01oj2)) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((458752 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZI(f2) ? 131072 : 65536;
        }
        if ((3670016 & i) == 0) {
            i3 |= ((i2 & 64) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLJII)) ? 1048576 : 524288;
        }
        if ((29360128 & i) == 0) {
            i3 |= ((i2 & 128) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZIZ)) ? 8388608 : 4194304;
        }
        if ((234881024 & i) == 0) {
            i3 |= ((i2 & 256) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZJ)) ? 67108864 : 33554432;
        }
        if ((i2 & 512) != 0) {
            i3 |= 805306368;
        } else if ((1879048192 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 536870912 : 268435456;
        }
        if (i5 == 4 && (i3 & 1533916891) == 306783378 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if (i5 != 0) {
                    EnumC082900Vl enumC082900Vl = EnumC082900Vl.Hidden;
                    c341201WuLJJIFFI.LJIJ(-126412120);
                    C026J<Float> c026j = C082000Vc.LIZ;
                    C02SR c02sr = new C02SR();
                    InterfaceC436401o0 interfaceC436401o0 = (InterfaceC436401o0) c341201WuLJJIFFI.LJIJJ(C00BP.LJII);
                    c341201WuLJJIFFI.LJI(170051607, enumC082900Vl);
                    z2 = true;
                    c082600Vi2 = (C082600Vi) C240300xT.LIZ(new Object[]{enumC082900Vl, c026j, Boolean.FALSE, c02sr, interfaceC436401o0}, new C446501pd(new C584302Sh(c026j, interfaceC436401o0, c02sr, false), new C584102Sf()), new C02SV(enumC082900Vl, interfaceC436401o0, c026j, c02sr, false), c341201WuLJJIFFI, 4);
                    c341201WuLJJIFFI.LJJJJJL(false);
                    c341201WuLJJIFFI.LJJJJJL(false);
                    i3 &= -897;
                } else {
                    z2 = true;
                }
                if (i6 == 0) {
                    z2 = z3;
                }
                if ((i2 & 16) != 0) {
                    c01oj2 = C00VM.LIZIZ(c341201WuLJJIFFI).LIZJ;
                    i3 &= -57345;
                }
                if (i7 != 0) {
                    f2 = C082200Ve.LIZ;
                }
                if ((i2 & 64) != 0) {
                    jLJII = C00VM.LIZ(c341201WuLJJIFFI).LJII();
                    i3 &= -3670017;
                }
                if ((i2 & 128) != 0) {
                    jLIZIZ = C00VL.LIZIZ(jLJII, c341201WuLJJIFFI);
                    i3 &= -29360129;
                }
                if ((i2 & 256) != 0) {
                    c341201WuLJJIFFI.LJIJ(-112572414);
                    jLIZJ = C316401Ng.LIZJ(C00VM.LIZ(c341201WuLJJIFFI).LJ(), 0.32f);
                    c341201WuLJJIFFI.LJJJJJL(false);
                    i3 &= -234881025;
                }
                z3 = z2;
            } else {
                c341201WuLJJIFFI.LJIL();
                if (i5 != 0) {
                    i3 &= -897;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
                if ((i2 & 128) != 0) {
                    i3 &= -29360129;
                }
                if ((i2 & 256) != 0) {
                    i3 &= -234881025;
                }
            }
            c341201WuLJJIFFI.LJJJJL();
            c341201WuLJJIFFI.LJIJ(502769027);
            if (c082600Vi2.LIZLLL == null) {
                C0256009k.LJIIIIZZ(new C578702Qd(c082600Vi2, (InterfaceC436401o0) c341201WuLJJIFFI.LJIJJ(C00BP.LJII)), c341201WuLJJIFFI);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            c341201WuLJJIFFI.LJIJ(773894976);
            c341201WuLJJIFFI.LJIJ(-492369756);
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = new C01WX(C0256009k.LJIIIZ(03SP.INSTANCE, c341201WuLJJIFFI));
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            final 033M r12 = ((C01WX) objLJIIJ).LL;
            c341201WuLJJIFFI.LJJJJJL(false);
            EnumC183000oE enumC183000oE = EnumC183000oE.Vertical;
            c341201WuLJJIFFI.LJIJ(511388516);
            boolean zLJIILJJIL = c341201WuLJJIFFI.LJIILJJIL(c082600Vi2) | c341201WuLJJIFFI.LJIILJJIL(r12);
            Object objLJIIJ2 = c341201WuLJJIFFI.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == c009u) {
                objLJIIJ2 = new InterfaceC080400Um<EnumC082900Vl>() { // from class: X.01ep
                    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                    @Override // X.InterfaceC080400Um
                    public final void LIZ(EnumC082900Vl enumC082900Vl2, Map<EnumC082900Vl, Float> map, Map<EnumC082900Vl, Float> map2) throws 09uT {
                        EnumC082900Vl enumC082900Vl3;
                        EnumC082900Vl enumC082900Vl4 = enumC082900Vl2;
                        Float f3 = map.get(enumC082900Vl4);
                        int i8 = C082800Vk.LIZ[enumC082900Vl4.ordinal()];
                        if (i8 == 1) {
                            enumC082900Vl3 = EnumC082900Vl.Hidden;
                        } else {
                            if (i8 != 2 && i8 != 3) {
                                throw new 09uT();
                            }
                            enumC082900Vl3 = EnumC082900Vl.HalfExpanded;
                            if (!map2.containsKey(enumC082900Vl3)) {
                                enumC082900Vl3 = EnumC082900Vl.Expanded;
                                if (!map2.containsKey(enumC082900Vl3)) {
                                    enumC082900Vl3 = EnumC082900Vl.Hidden;
                                }
                            }
                        }
                        if (Intrinsics.LIZIZ(((Number) C754102y9.LJIIIIZZ(enumC082900Vl3, map2)).floatValue(), f3)) {
                            return;
                        }
                        if (((C561702Jp) c082600Vi2.LIZJ.LJIILIIL).getValue() != null) {
                            040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new C699202pI(c082600Vi2, enumC082900Vl3, null), 3);
                        } else {
                            if (c082600Vi2.LIZJ.LJII(enumC082900Vl3)) {
                                return;
                            }
                            040A.LIZLLL(r12, (CoroutineContext) null, (040F) null, new C696902ov(c082600Vi2, enumC082900Vl3, null), 3);
                        }
                    }
                };
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ2);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            C238500xB.LIZ(c00ag2, null, false, C215000tO.LIZIZ(c341201WuLJJIFFI, -1731958854, new C578802Qe(z3, c082600Vi2, enumC183000oE, c01oj2, jLJII, jLIZIZ, f2, i3, function2, jLIZJ, r12, (InterfaceC080400Um) objLJIIJ2, r43)), c341201WuLJJIFFI, ((i3 >> 3) & 14) | 3072, 6);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C578902Qf(r43, c00ag2, c082600Vi2, z3, c01oj2, f2, jLJII, jLIZIZ, jLIZJ, function2, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(long r15, kotlin.jvm.functions.Function0 r17, boolean r18, X.InterfaceC0247009b r19, int r20) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C079500Ud.LIZIZ(long, kotlin.jvm.functions.Function0, boolean, X.009b, int):void");
    }
}
