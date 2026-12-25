package X;

import Y.AObjectS0S1212102_24_I1;

/* renamed from: X.0t1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151140t1e {
    /* JADX WARN: Removed duplicated region for block: B:47:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.0Bxv r16, java.lang.String r17, X.00AG r18, long r19, float r21, float r22, boolean r23, X.009b r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151140t1e.LIZ(X.0Bxv, java.lang.String, X.00AG, long, float, float, boolean, X.009b, int, int):void");
    }

    public static final void LIZIZ(0Bxv r12, String str, 00AG r14, long j, float f, float f2, boolean z, 009b r20, int i, int i2) {
        int i3;
        boolean z2 = z;
        float f3 = f;
        float f4 = f2;
        long j2 = j;
        00AG r5 = r14;
        01Wu r9 = r20.LJJIFFI(358140129);
        0Bxv r11 = r12;
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r9.LJIILJJIL(r11) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r9.LJIILJJIL(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r9.LJIILJJIL(r5) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r9.LJJIJIIJI(j2) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r9.LJJIIZI(f3) ? 16384 : 8192;
        }
        int i7 = i2 & 32;
        if (i7 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r9.LJJIIZI(f4) ? 131072 : 65536;
        }
        int i8 = i2 & 64;
        if (i8 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r9.LJJIIZ(z2) ? 1048576 : 524288;
        }
        if ((i3 & 599187) == 599186 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            if (i5 != 0) {
                j2 = 01Ng.LJIIJ;
            }
            if (i6 != 0) {
                f3 = Float.NaN;
            }
            if (i7 != 0) {
                f4 = Float.NaN;
            }
            if (i8 != 0) {
                z2 = false;
            }
            int i9 = i3 >> 6;
            r11 = r11;
            C147820sv8.LIZ(C158560tTs.LIZ(r11, j2, f3, f4, z2, r9, (i3 & 14) | (i9 & 112) | (i9 & 896) | (i9 & 7168) | (i9 & 57344), 0), str, r5, 01Ng.LJIIJ, r9, (i3 & 112) | 3072 | (i3 & 896), 0);
        }
        01Wt r92 = r9.LJJJJZ();
        if (r92 != null) {
            0Bxv r112 = r11;
            r92.LIZLLL = new AObjectS0S1212102_24_I1(r112, str, r5, j2, f3, f4, z2, i, i2, 0);
        }
    }
}
