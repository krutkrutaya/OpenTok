package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0swU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148660swU {
    public static final void LIZ(final C0tU7 c0tU7, final String str, 00AG r35, 014k r36, 00xu r37, 0f1O r38, 0f1O r39, 0f1O r40, C151320t1w c151320t1w, 0ZMn r42, 009b r43, final int i, final int i2) {
        int i3;
        final 0ZMn r20;
        C151320t1w c151320t1w2 = c151320t1w;
        0f1O r0 = r40;
        0f1O r1 = r39;
        0f1O r2 = r38;
        00xu r3 = r37;
        014k r7 = r36;
        00AG r9 = r35;
        01Wu r4 = r43.LJJIFFI(1383623865);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r4.LJIILJJIL(c0tU7) : r4.LJFF(c0tU7) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJIILJJIL(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r4.LJIILJJIL(r9) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r4.LJIILJJIL(r7) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r4.LJIILJJIL(r3) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        int i8 = 196608;
        if (i7 != 0) {
            i3 |= i8;
        } else if ((196608 & i) == 0) {
            i8 = (262144 & i) == 0 ? r4.LJIILJJIL(r2) : r4.LJFF(r2) ? 131072 : 65536;
            i3 |= i8;
        }
        int i9 = i2 & 64;
        int i10 = 1572864;
        if (i9 != 0) {
            i3 |= i10;
        } else if ((1572864 & i) == 0) {
            i10 = (2097152 & i) == 0 ? r4.LJIILJJIL(r1) : r4.LJFF(r1) ? 1048576 : 524288;
            i3 |= i10;
        }
        int i11 = i2 & 128;
        int i12 = 12582912;
        if (i11 != 0) {
            i3 |= i12;
        } else if ((12582912 & i) == 0) {
            i12 = (16777216 & i) == 0 ? r4.LJIILJJIL(r0) : r4.LJFF(r0) ? 8388608 : 4194304;
            i3 |= i12;
        }
        int i13 = i2 & 256;
        if (i13 != 0) {
            i3 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i3 |= r4.LJIILJJIL(c151320t1w2) ? 67108864 : 33554432;
        }
        int i14 = i2 & 512;
        int i15 = 805306368;
        if (i14 != 0) {
            i3 |= i15;
        } else if ((805306368 & i) == 0) {
            i15 = (1073741824 & i) == 0 ? r4.LJIILJJIL(r42) : r4.LJFF(r42) ? 536870912 : 268435456;
            i3 |= i15;
        }
        if ((i3 & 306783379) == 306783378 && r4.LJIJJLI()) {
            r4.LJIL();
            r20 = r42;
        } else {
            if (i4 != 0) {
                r9 = 00AG.LIZ;
            }
            if (i5 != 0) {
                014k.LIZ.getClass();
                r7 = 014h.LJFF;
            }
            if (i6 != 0) {
                00xu.LIZ.getClass();
                r3 = 00xs.LIZIZ;
            }
            if (i7 != 0) {
                r2 = C0t0L.LIZ;
            }
            if (i9 != 0) {
                r1 = C0t0L.LIZ;
            }
            if (i11 != 0) {
                r0 = C0t0L.LIZ;
            }
            if (i13 != 0) {
                c151320t1w2 = null;
            }
            r20 = i14 == 0 ? r42 : null;
            int i16 = i3 >> 12;
            00g3.LIZ(C0tU4.LIZLLL(c0tU7, r2, r1, r0, c151320t1w2, r20, r4, (i3 & 14) | (i16 & 112) | (i16 & 896) | (i16 & 7168) | (57344 & i16) | (i16 & 458752), 0), str, r9, r7, r3, 0.0f, (01Nl) null, r4, (i3 & 112) | (i3 & 896) | (i3 & 7168) | (i3 & 57344), 96);
        }
        01Wt r8 = r4.LJJJJZ();
        if (r8 != null) {
            final 0f1O r16 = r2;
            final 0f1O r17 = r1;
            final 0f1O r18 = r0;
            final C151320t1w c151320t1w3 = c151320t1w2;
            final 00AG r13 = r9;
            final 014k r14 = r7;
            final 00xu r15 = r3;
            r8.LIZLLL = new Function2() { // from class: X.0swV
                public final Object invoke(Object obj, Object obj2) {
                    C0tU7 c0tU72 = c0tU7;
                    String str2 = str;
                    00AG r44 = r13;
                    014k r5 = r14;
                    00xu r6 = r15;
                    0f1O r72 = r16;
                    0f1O r82 = r17;
                    0f1O r92 = r18;
                    C151320t1w c151320t1w4 = c151320t1w3;
                    0ZMn r11 = r20;
                    int i17 = i;
                    int i18 = i2;
                    ((Integer) obj2).intValue();
                    C148660swU.LIZ(c0tU72, str2, r44, r5, r6, r72, r82, r92, c151320t1w4, r11, (009b) obj, 009i.LIZ(i17 | 1), i18);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final C148680swW LIZIZ(long j, 009b r3) {
        r3.LJJIJL(-1908451940);
        C148680swW c148680swW = new C148680swW(j);
        r3.LIZJ();
        return c148680swW;
    }

    public static final C148090svZ LIZJ(0Bxv r1, long j, 009b r4) {
        r4.LJJIJL(-1263391303);
        C148090svZ c148090svZ = new C148090svZ(r1, j);
        r4.LIZJ();
        return c148090svZ;
    }
}
