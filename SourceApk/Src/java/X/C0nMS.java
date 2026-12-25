package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NMS {
    public static final void LIZ(0tZO r19, 009b r20, int i) {
        int i2;
        01Wu r15 = r20.LJJIFFI(232947869);
        if ((i & 6) == 0) {
            i2 = (r15.LJJIJ(r19.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            r15.LJJIJL(1849434622);
            Object objLJIIJ = r15.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = 009z.LJI(0L);
                r15.LJIIZILJ(objLJIIJ);
            }
            01X7 r5 = (01X7) objLJIIJ;
            r15.LJJJJJL(false);
            r15.LJJIJL(1849434622);
            Object objLJIIJ2 = r15.LJIIJ();
            if (objLJIIJ2 == r10) {
                objLJIIJ2 = 009z.LJI((Object) null);
                r15.LJIIZILJ(objLJIIJ2);
            }
            01X7 r8 = (01X7) objLJIIJ2;
            r15.LJJJJJL(false);
            r15.LJJIJL(1849434622);
            Object objLJIIJ3 = r15.LJIIJ();
            if (objLJIIJ3 == r10) {
                objLJIIJ3 = 009z.LJI(Boolean.FALSE);
                r15.LJIIZILJ(objLJIIJ3);
            }
            01X7 r4 = (01X7) objLJIIJ3;
            r15.LJJJJJL(false);
            r15.LJJIJL(-1224400529);
            boolean z = (i2 & 14) == 4;
            Object objLJIIJ4 = r15.LJIIJ();
            if (z || objLJIIJ4 == r10) {
                objLJIIJ4 = new C96250Zc9(r19, r5, r4, r8, null);
                r15.LJIIZILJ(objLJIIJ4);
            }
            r15.LJJJJJL(false);
            009k.LJI(r19, (Function2) objLJIIJ4, r15);
            if (((Boolean) r4.getValue()).booleanValue()) {
                long jLongValue = ((Number) r5.getValue()).longValue();
                int i3 = (int) (C96270ZcB.LIZ() ? (jLongValue + 999) / 1000 : jLongValue / 1000);
                0t0t.LIZ(00fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i3 / 60), Integer.valueOf(i3 % 60)}, 2)), 008V.LJIIL(00AG.LIZ, 0.0f, 0.0f, 0.0f, 18, 7), 0sx7.LIZIZ(r15).M4, 0sx7.LJ(r15).LJJIII, 0L, 3, 0, false, 0, (Function1) null, r15, 48, 976);
            }
        }
        01Wt r3 = r15.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new 0f5f(r19, i);
        }
    }
}
