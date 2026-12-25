package X;

import Y.AObjectS69S1200000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0sxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149140sxG {
    public static final float LIZ = 32;

    public static final void LIZ(final String str, 00Vo r19, long j, boolean z, boolean z2, 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r24, Function0<Unit> function0, 009b r26, final int i, final int i2) {
        int i3;
        final Function0<Unit> function02;
        boolean z3 = z2;
        boolean z4 = z;
        long jLJI = j;
        038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r4 = r24;
        00Vo r7 = r19;
        01Wu r9 = r26.LJJIFFI(-540047545);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r9.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r9.LJFF(r7) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && r9.LJJIJIIJI(jLJI)) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r9.LJJIIZ(z4) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r9.LJJIIZ(z3) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r9.LJFF(r4) ? 131072 : 65536;
        }
        int i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r9.LJFF(function0) ? 1048576 : 524288;
        }
        if ((i3 & 599187) == 599186 && r9.LJIJJLI()) {
            r9.LJIL();
            function02 = function0;
        } else {
            r9.LJLI();
            if ((i & 1) == 0 || r9.LJJLI()) {
                function02 = null;
                if (i4 != 0) {
                    r7 = null;
                }
                if ((i2 & 4) != 0) {
                    jLJI = 0GHm.LJI(3.6d, 0GHl.SECONDS);
                }
                if (i5 != 0) {
                    z4 = true;
                }
                if (i6 != 0) {
                    z3 = true;
                }
                if (i7 != 0) {
                    r4 = null;
                }
                if (i8 == 0) {
                }
                r9.LJJJJL();
                final long j2 = jLJI;
                final Function0<Unit> function03 = function02;
                final boolean z5 = z4;
                final boolean z6 = z3;
                final 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r262 = r4;
                final 00Vo r27 = r7;
                0Bq3.LIZ(00tO.LIZJ(-520558634, new Function2<009b, Integer, Unit>() { // from class: X.0sxF
                    public final Object invoke(Object obj, Object obj2) throws 09uT {
                        009b r12 = (009b) obj;
                        if ((((Number) obj2).intValue() & 3) == 2 && r12.LJIJJLI()) {
                            r12.LJIL();
                        } else {
                            C149280sxU.LIZ(j2, function03, 00tO.LIZJ(-663798287, new AObjectS69S1200000_24_I1(r262, r27, str, 1), r12), z5, z6, false, r12, 384, 32);
                        }
                        return Unit.LIZ;
                    }
                }, r9), r9, 6);
            } else {
                r9.LJIL();
            }
            function02 = function0;
            r9.LJJJJL();
            final long j22 = jLJI;
            final Function0<Unit> function032 = function02;
            final boolean z52 = z4;
            final boolean z62 = z3;
            final 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r2622 = r4;
            final 00Vo r272 = r7;
            0Bq3.LIZ(00tO.LIZJ(-520558634, new Function2<009b, Integer, Unit>() { // from class: X.0sxF
                public final Object invoke(Object obj, Object obj2) throws 09uT {
                    009b r12 = (009b) obj;
                    if ((((Number) obj2).intValue() & 3) == 2 && r12.LJIJJLI()) {
                        r12.LJIL();
                    } else {
                        C149280sxU.LIZ(j22, function032, 00tO.LIZJ(-663798287, new AObjectS69S1200000_24_I1(r2622, r272, str, 1), r12), z52, z62, false, r12, 384, 32);
                    }
                    return Unit.LIZ;
                }
            }, r9), r9, 6);
        }
        01Wt r0 = r9.LJJJJZ();
        if (r0 != null) {
            final 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r16 = r4;
            final boolean z7 = z3;
            final boolean z8 = z4;
            final long j3 = jLJI;
            final 00Vo r11 = r7;
            r0.LIZLLL = new Function2() { // from class: X.0sxH
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    00Vo r2 = r11;
                    long j4 = j3;
                    boolean z9 = z8;
                    boolean z10 = z7;
                    038Y r72 = r16;
                    Function0 function04 = function02;
                    int i9 = i;
                    int i10 = i2;
                    ((Integer) obj2).intValue();
                    C149140sxG.LIZ(str2, r2, j4, z9, z10, r72, function04, (009b) obj, 009i.LIZ(i9 | 1), i10);
                    return Unit.LIZ;
                }
            };
        }
    }
}
