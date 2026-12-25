package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0sv6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147800sv6 {
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(final X.00Vo r25, final java.lang.String r26, final kotlin.jvm.functions.Function0<kotlin.Unit> r27, X.00AG r28, boolean r29, float r30, X.009b r31, final int r32, final int r33) {
        /*
            Method dump skipped, instructions count: 781
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147800sv6.LIZ(X.00Vo, java.lang.String, kotlin.jvm.functions.Function0, X.00AG, boolean, float, X.009b, int, int):void");
    }

    public static final void LIZIZ(final String str, final String str2, final Function0<Unit> function0, 00AG r16, boolean z, float f, 009b r19, final int i, final int i2) {
        int i3;
        float f2 = f;
        boolean z2 = z;
        00AG r3 = r16;
        01Wu r4 = r19.LJJIFFI(410477942);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r4.LJFF(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r4.LJIILJJIL(r3) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r4.LJJIIZ(z2) ? 16384 : 8192;
        }
        int i6 = i2 & 32;
        if (i6 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r4.LJJIIZI(f2) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z2 = true;
            }
            if (i6 != 0) {
                f2 = 52;
            }
            0lq2 c148090svZ = new C148090svZ(C0tBS.LLIIIZ, 01Ng.LJIIJ);
            LIZ(C0tU4.LIZLLL((str == null || !(true ^ c0.LJJJJJ(str))) ? c148090svZ : new 0lq2(str), c148090svZ, c148090svZ, null, null, null, r4, 0, 56), str2, function0, r3, z2, f2, r4, (i3 & 112) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | (i3 & 458752), 0);
        }
        01Wt r1 = r4.LJJJJZ();
        if (r1 != null) {
            final 00AG r17 = r3;
            final boolean z3 = z2;
            final float f3 = f2;
            r1.LIZLLL = new Function2() { // from class: X.0suf
                public final Object invoke(Object obj, Object obj2) {
                    String str3 = str;
                    String str4 = str2;
                    Function0 function02 = function0;
                    00AG r42 = r17;
                    boolean z4 = z3;
                    float f4 = f3;
                    int i7 = i;
                    int i8 = i2;
                    ((Integer) obj2).intValue();
                    C147800sv6.LIZIZ(str3, str4, function02, r42, z4, f4, (009b) obj, 009i.LIZ(i7 | 1), i8);
                    return Unit.LIZ;
                }
            };
        }
    }
}
