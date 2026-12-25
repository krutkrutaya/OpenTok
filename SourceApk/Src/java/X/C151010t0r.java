package X;

import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0t0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151010t0r {
    public static final 01ib LIZ = new 01ib(0.32f, 0.72f, 0.0f, 1.0f);

    public static final void LIZ(final boolean z, 00AG r13, float f, float f2, 009b r16, final int i, final int i2) {
        int i3;
        long j;
        float f3 = f2;
        float f4 = f;
        00AG r3 = r13;
        01Wu r15 = r16.LJJIFFI(1284658915);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r15.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r15.LJIILJJIL(r3) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r15.LJJIIZI(f4) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            if (i5 != 0) {
                f4 = 24;
            }
            if ((i2 & 8) != 0) {
                f3 = 14;
            }
            0Bxv r7 = z ? C0tBS.k1 : C0tBS.LJZI;
            if (z) {
                r15.LJJIJL(-1179506809);
                if (((Boolean) r15.LJIJJ(C151000t0q.LIZ)).booleanValue()) {
                    r15.LJJIJL(192914164);
                    j = C149050sx7.LIZIZ(r15).D3;
                    r15.LJJJJJL(false);
                } else {
                    r15.LJJIJL(192973684);
                    j = C149050sx7.LIZIZ(r15).H3;
                    r15.LJJJJJL(false);
                }
                r15.LJJJJJL(false);
            } else {
                r15.LJJIJL(-1179445336);
                j = C149050sx7.LIZIZ(r15).E3;
                r15.LJJJJJL(false);
            }
            C151140t1e.LIZIZ(r7, null, v.LJIILL(r3, f4), j, 0.0f, 0.0f, false, r15, 48, 112);
        }
        01Wt r6 = r15.LJJJJZ();
        if (r6 != null) {
            final float f5 = f3;
            final 00AG r14 = r3;
            final float f6 = f4;
            r6.LIZLLL = new Function2() { // from class: X.0t0s
                public final Object invoke(Object obj, Object obj2) {
                    boolean z2 = z;
                    00AG r2 = r14;
                    float f7 = f6;
                    float f8 = f5;
                    int i6 = i;
                    int i7 = i2;
                    ((Integer) obj2).intValue();
                    C151010t0r.LIZ(z2, r2, f7, f8, (009b) obj, 009i.LIZ(i6 | 1), i7);
                    return Unit.LIZ;
                }
            };
        }
    }
}
