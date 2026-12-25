package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00VG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00VG {
    public static final float LIZ;
    public static final float LIZIZ;
    public static final float LIZJ = 400;
    public static final C591402Va<Float> LIZLLL = new C591402Va<>(256, (InterfaceC119900e3) null, 6);

    static {
        float f = 56;
        LIZ = f;
        LIZIZ = f;
    }

    public static final void LIZ(038Y<? super InterfaceC239000xG, ? super InterfaceC0247009b, ? super Integer, Unit> r27, C00AG c00ag, C00UY c00uy, boolean z, C01OJ c01oj, float f, long j, long j2, long j3, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        float f2 = f;
        C00AG c00ag2 = c00ag;
        long jLIZ = j3;
        long jLIZIZ = j2;
        C00UY c00uyLIZJ = c00uy;
        C01OJ c01oj2 = c01oj;
        boolean z2 = z;
        long jLJII = j;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(1305806945);
        038Y<? super InterfaceC239000xG, ? super InterfaceC0247009b, ? super Integer, Unit> r35 = r27;
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 14) == 0) {
            i3 = (c341201WuLJJIFFI.LJFF(r35) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 112) == 0) {
            i3 |= c341201WuLJJIFFI.LJIILJJIL(c00ag2) ? 32 : 16;
        }
        if ((i & 896) == 0) {
            i3 |= ((i2 & 4) == 0 && c341201WuLJJIFFI.LJIILJJIL(c00uyLIZJ)) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 7168) == 0) {
            i3 |= c341201WuLJJIFFI.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((57344 & i) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJIILJJIL(c01oj2)) ? 16384 : 8192;
        }
        int i6 = i2 & 32;
        if (i6 != 0) {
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
            i3 |= ((i2 & 256) == 0 && c341201WuLJJIFFI.LJJIJIIJI(jLIZ)) ? 67108864 : 33554432;
        }
        Function2<? super InterfaceC0247009b, ? super Integer, Unit> function22 = function2;
        if ((i2 & 512) != 0) {
            i3 |= 805306368;
        } else if ((1879048192 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function22) ? 536870912 : 268435456;
        }
        if ((i3 & 1533916891) == 306783378 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if (i4 != 0) {
                    c00ag2 = C00AG.LIZ;
                }
                if ((i2 & 4) != 0) {
                    c00uyLIZJ = LIZJ(EnumC079400Uc.Closed, c341201WuLJJIFFI);
                    i3 &= -897;
                }
                if (i5 != 0) {
                    z2 = true;
                }
                if ((i2 & 16) != 0) {
                    c01oj2 = C00VM.LIZIZ(c341201WuLJJIFFI).LIZJ;
                    i3 &= -57345;
                }
                if (i6 != 0) {
                    f2 = C081000Us.LIZ;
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
                    jLIZ = C081000Us.LIZ(c341201WuLJJIFFI);
                    i3 &= -234881025;
                }
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 4) != 0) {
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
            c341201WuLJJIFFI.LJIJ(773894976);
            c341201WuLJJIFFI.LJIJ(-492369756);
            Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            if (objLJIIJ == C009V.LIZIZ) {
                objLJIIJ = new C01WX(C0256009k.LJIIIZ(03SP.INSTANCE, c341201WuLJJIFFI));
                c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
            }
            c341201WuLJJIFFI.LJJJJJL(false);
            033M r15 = ((C01WX) objLJIIJ).LL;
            c341201WuLJJIFFI.LJJJJJL(false);
            c00uyLIZJ = c00uyLIZJ;
            function22 = function22;
            r35 = r35;
            C238500xB.LIZ(v.LJ(c00ag2), null, false, C215000tO.LIZIZ(c341201WuLJJIFFI, 816674999, new C02S5(c00uyLIZJ, z2, i3, jLIZ, c01oj2, jLJII, jLIZIZ, f2, function22, r15, r35)), c341201WuLJJIFFI, 3072, 6);
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C02S6(r35, c00ag2, c00uyLIZJ, z2, c01oj2, f2, jLJII, jLIZIZ, jLIZ, function22, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(boolean r15, kotlin.jvm.functions.Function0 r16, kotlin.jvm.functions.Function0 r17, long r18, X.InterfaceC0247009b r20, int r21) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00VG.LIZIZ(boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, long, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C00UY LIZJ(X.EnumC079400Uc r6, X.InterfaceC0247009b r7) {
        /*
            r0 = -1435874229(0xffffffffaa6a4c4b, float:-2.0809844E-13)
            r7.LJIJ(r0)
            X.02Sg r5 = new X.02Sg
            r5.<init>()
            r0 = 0
            java.lang.Object[] r4 = new java.lang.Object[r0]
            X.02Sn r1 = new X.02Sn
            r1.<init>()
            X.02Sr r0 = new X.02Sr
            r0.<init>(r5)
            X.01pd r3 = new X.01pd
            r3.<init>(r0, r1)
            r0 = 511388516(0x1e7b2b64, float:1.3296802E-20)
            r7.LJIJ(r0)
            boolean r2 = r7.LJIILJJIL(r6)
            boolean r0 = r7.LJIILJJIL(r5)
            r2 = r2 | r0
            java.lang.Object r1 = r7.LJIIJ()
            if (r2 != 0) goto L3b
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L43
        L3b:
            X.02Si r1 = new X.02Si
            r1.<init>(r6, r5)
            r7.LJIIZILJ(r1)
        L43:
            r7.LJJJ()
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            r0 = 4
            java.lang.Object r0 = X.C240300xT.LIZ(r4, r3, r1, r7, r0)
            X.00UY r0 = (X.C00UY) r0
            r7.LJJJ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00VG.LIZJ(X.00Uc, X.009b):X.00UY");
    }
}
