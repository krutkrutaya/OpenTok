package X;

import Y.AObjectS0S3001000_24_I1;
import androidx.compose.foundation.layout.v;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import q2.g;

/* renamed from: X.0tRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158000tRo {
    public static final float LIZ = 20;
    public static final float LIZIZ = 40;
    public static final long LIZJ = 00u2.LJFF(32);
    public static final float LIZLLL = 32;
    public static final float LJ = 29.452309f;

    public static final void LIZ(String str, String str2, String str3, 009b r24, int i) {
        int i2;
        Integer numLIZIZ;
        Integer numLIZIZ2;
        01Wu r10 = r24.LJJIFFI(-618068596);
        if ((i & 6) == 0) {
            i2 = (r10.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r10.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r10.LJIILJJIL(str3) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            int i3 = 0;
            if (str.length() == 0) {
                01Wt r0 = r10.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AObjectS0S3001000_24_I1(str, str2, str3, i, 0);
                    return;
                }
                return;
            }
            r10.LJJIJL(1849434622);
            Object objLJIIJ = r10.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new C157990tRn();
                r10.LJIIZILJ(objLJIIJ);
            }
            C157990tRn c157990tRn = (C157990tRn) objLJIIJ;
            r10.LJJJJJL(false);
            r10.LJJIJL(-1633490746);
            boolean zLJFF = r10.LJFF(c157990tRn) | ((i2 & 14) == 4);
            Object objLJIIJ2 = r10.LJIIJ();
            if (zLJFF || objLJIIJ2 == obj) {
                objLJIIJ2 = new C157980tRm(c157990tRn, str, null);
                r10.LJIIZILJ(objLJIIJ2);
            }
            r10.LJJJJJL(false);
            009k.LJI(str, (Function2) objLJIIJ2, r10);
            long jLIZLLL = 01Np.LIZLLL(C0tX7.LIZ(4294847573L, str2));
            String str4 = c157990tRn.LIZ;
            String str5 = c157990tRn.LIZIZ;
            int iMax = Math.max(str4.length(), str5.length());
            ArrayList arrayList = new ArrayList(iMax);
            int i4 = 0;
            while (i4 < iMax) {
                Character chLJZ = 05pX.LJZ((str5.length() - 1) - i4, str5);
                Character chLJZ2 = 05pX.LJZ((str4.length() - 1) - i4, str4);
                if (chLJZ == null || Character.isDigit(chLJZ.charValue())) {
                    arrayList.add(new C158040tRs("", (chLJZ2 == null || (numLIZIZ2 = 04JD.LIZIZ(chLJZ2.charValue())) == null) ? 0 : numLIZIZ2.intValue(), (chLJZ == null || (numLIZIZ = 04JD.LIZIZ(chLJZ.charValue())) == null) ? 0 : numLIZIZ.intValue()));
                } else {
                    arrayList.add(new C158040tRs(chLJZ.toString(), i3, i3));
                }
                i4++;
                i3 = 0;
            }
            Collections.reverse(arrayList);
            014k.LIZ.getClass();
            01sx r3 = 014h.LJIIJJI;
            01XE r2 = 00AG.LIZ;
            01WQ r4 = 008W.LIZ(008H.LIZ, r3, r10, 48);
            int iLIZ = 009M.LIZ(r10);
            023c r32 = r10.LJJJJ();
            00AG r1 = 00AA.LIZLLL(r10, r2);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            if (!(r10.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r10.LJIILIIL();
            if (r10.LJJJI) {
                r10.LJIIJJI(r6);
            } else {
                r10.LJII();
            }
            009f.LIZ(r10, r4, g.a.LJFF);
            009f.LIZ(r10, r32, g.a.LJ);
            02eX r33 = g.a.LJI;
            if (r10.LJJJI || !Intrinsics.LJI(r10.LJIIJ(), Integer.valueOf(iLIZ))) {
                r10.LJIIZILJ(Integer.valueOf(iLIZ));
                r10.LIZIZ(Integer.valueOf(iLIZ), r33);
            }
            009f.LIZ(r10, r1, g.a.LIZLLL);
            if (str3.length() > 0) {
                r10.LJJIJL(1549356957);
                C0tEX.LIZ(((i2 >> 6) & 14) | 48, 0, r10, v.LJIILL(r2, LIZLLL), str3);
                r10.LJJJJJL(false);
            } else {
                r10.LJJIJL(1549508175);
                0NNc.LJFF(LJ, r10, 6);
                r10.LJJJJJL(false);
            }
            00xA.LIZ(v.LJIJI(r2, 4), r10);
            r10.LJJIJL(465630633);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C158040tRs c158040tRs = (C158040tRs) it.next();
                if (c158040tRs.LIZ.length() > 0) {
                    r10.LJJIJL(-797993048);
                    LIZJ(c158040tRs.LIZ, jLIZLLL, false, r10, 0, 4);
                    r10.LJJJJJL(false);
                } else {
                    r10.LJJIJL(-797899676);
                    LIZIZ(c158040tRs.LIZIZ, c158040tRs.LIZJ, ((Number) c157990tRn.LIZJ.LJ()).floatValue(), jLIZLLL, r10, 0);
                    r10.LJJJJJL(false);
                }
            }
            r10.LJJJJJL(false);
            r10.LJJJJJL(true);
        }
        01Wt r12 = r10.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AObjectS0S3001000_24_I1(str, str2, str3, i, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(final int r18, final int r19, final float r20, final long r21, X.009b r23, final int r24) {
        /*
            Method dump skipped, instructions count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158000tRo.LIZIZ(int, int, float, long, X.009b, int):void");
    }

    public static final void LIZJ(final String str, final long j, boolean z, 009b r40, final int i, final int i2) {
        int i3;
        boolean z2 = z;
        01Wu r2 = r40.LJJIFFI(-1391492296);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJJIJIIJI(j) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                z2 = false;
            }
            000d r5 = C149050sx7.LJ(r2).LJJIJIIJIL;
            long j2 = LIZJ;
            float f = LIZIZ;
            C151030t0t.LIZ(str, z2 ? v.LJII(v.LJIJI(00AG.LIZ, LIZ), f) : v.LJII(00AG.LIZ, f), j, 000d.LIZIZ(0, 0, 16646141, 0L, j2, 0L, 00u2.LJ(f), (01OF) null, (01T9) null, (000u) null, r5, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), 0L, 3, 0, false, 1, null, r2, (i3 & 14) | 100663296 | ((i3 << 3) & 896), 720);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            final boolean z3 = z2;
            r22.LIZLLL = new Function2() { // from class: X.0tRq
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    long j3 = j;
                    boolean z4 = z3;
                    int i5 = i;
                    int i6 = i2;
                    ((Integer) obj2).intValue();
                    C158000tRo.LIZJ(str2, j3, z4, (009b) obj, 009i.LIZ(i5 | 1), i6);
                    return Unit.LIZ;
                }
            };
        }
    }
}
