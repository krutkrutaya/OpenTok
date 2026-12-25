package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0suc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147500suc {
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(int r20, X.009b r21, X.00AG r22, java.lang.String r23, kotlin.jvm.functions.Function0 r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147500suc.LIZ(int, X.009b, X.00AG, java.lang.String, kotlin.jvm.functions.Function0, boolean):void");
    }

    public static final void LIZIZ(final String str, final String str2, final String str3, final Function0<Unit> function0, final Function0<Unit> function02, 00AG r21, boolean z, boolean z2, 009b r24, final int i, final int i2) {
        int i3;
        final boolean z3 = z2;
        final boolean z4 = z;
        final 00AG r11 = r21;
        01Wu r1 = r24.LJJIFFI(-2098548121);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r1.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r1.LJIILJJIL(str3) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r1.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r1.LJFF(function02) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r1.LJIILJJIL(r11) ? 131072 : 65536;
        }
        int i5 = i2 & 64;
        if (i5 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r1.LJJIIZ(z4) ? 1048576 : 524288;
        }
        int i6 = i2 & 128;
        if (i6 != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r1.LJJIIZ(z3) ? 8388608 : 4194304;
        }
        if ((i3 & 4793491) == 4793490 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i4 != 0) {
                r11 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z4 = true;
            }
            final boolean z5 = i6 == 0 ? z3 : true;
            023i r2 = 00BP.LJIILIIL;
            final 00tz r4 = (00tz) r1.LJIJJ(r2);
            final 00AG r17 = r11;
            final boolean z6 = z4;
            008u.LIZ(r2.LIZJ(00tz.Ltr), 00tO.LIZJ(225343271, new Function2<009b, Integer, Unit>() { // from class: X.0sub
                public final Object invoke(Object obj, Object obj2) {
                    009b r15 = (009b) obj;
                    if ((((Number) obj2).intValue() & 3) == 2 && r15.LJIJJLI()) {
                        r15.LJIL();
                    } else {
                        00AG r5 = v.LJI(r17);
                        01WE r3 = 008H.LJIIIIZZ(12);
                        014k.LIZ.getClass();
                        01sx r22 = 014h.LJIIJJI;
                        00tz r12 = r4;
                        final String str4 = str;
                        final String str5 = str2;
                        final Function0<Unit> function03 = function0;
                        final boolean z7 = z6;
                        final String str6 = str3;
                        final Function0<Unit> function04 = function02;
                        final boolean z8 = z5;
                        01WQ r42 = 008W.LIZ(r3, r22, r15, 54);
                        int iLIZ = 009M.LIZ(r15);
                        023c r32 = r15.LJIIL();
                        00AG r23 = 00AA.LIZLLL(r15, r5);
                        g.LLILL.getClass();
                        02ef r52 = g.a.LIZIZ;
                        if (!(r15.LJJII() instanceof 0098)) {
                            009M.LIZIZ();
                            throw null;
                        }
                        r15.LJIILIIL();
                        if (r15.LJIILL()) {
                            r15.LJIIJJI(r52);
                        } else {
                            r15.LJII();
                        }
                        009f.LIZ(r15, r42, g.a.LJFF);
                        009f.LIZ(r15, r32, g.a.LJ);
                        02eX r33 = g.a.LJI;
                        if (r15.LJIILL() || !Intrinsics.LJI(r15.LJIIJ(), Integer.valueOf(iLIZ))) {
                            r15.LJIIZILJ(Integer.valueOf(iLIZ));
                            r15.LIZIZ(Integer.valueOf(iLIZ), r33);
                        }
                        009f.LIZ(r15, r23, g.a.LIZLLL);
                        008u.LIZ(00BP.LJIILIIL.LIZJ(r12), 00tO.LIZJ(1791235659, new Function2<009b, Integer, Unit>() { // from class: X.0sud
                            public final Object invoke(Object obj3, Object obj4) {
                                009b r13 = (009b) obj3;
                                if ((((Number) obj4).intValue() & 3) == 2 && r13.LJIJJLI()) {
                                    r13.LJIL();
                                } else {
                                    01XE r6 = 00AG.LIZ;
                                    float f = 50;
                                    C147800sv6.LIZIZ(str4, str5, function03, v.LJIIJJI(r6, f), z7, f, r13, 199680, 0);
                                    C147500suc.LIZ(0, r13, v.LJII(01pH.LIZ.LIZ(r6, 1.0f, true), f), str6, function04, z8);
                                }
                                return Unit.LIZ;
                            }
                        }, r15), r15, 56);
                        r15.LJJI();
                    }
                    return Unit.LIZ;
                }
            }, r1), r1, 56);
            z3 = z5;
        }
        01Wt r0 = r1.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new Function2() { // from class: X.0sue
                public final Object invoke(Object obj, Object obj2) {
                    String str4 = str;
                    String str5 = str2;
                    String str6 = str3;
                    Function0 function03 = function0;
                    Function0 function04 = function02;
                    00AG r6 = r11;
                    boolean z7 = z4;
                    boolean z8 = z3;
                    int i7 = i;
                    int i8 = i2;
                    ((Integer) obj2).intValue();
                    C147500suc.LIZIZ(str4, str5, str6, function03, function04, r6, z7, z8, (009b) obj, 009i.LIZ(i7 | 1), i8);
                    return Unit.LIZ;
                }
            };
        }
    }
}
