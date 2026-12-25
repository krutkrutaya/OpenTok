package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.im.sharepanel.api.service.IImMediaShareService;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS0S1322000_24_I1;
import kotlin.jvm.internal.AwS1S1302000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159650tXx {
    /* JADX WARN: Removed duplicated region for block: B:29:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.C0tY0<?> r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19, X.00AG r20, X.009b r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159650tXx.LIZ(X.0tY0, kotlin.jvm.functions.Function0, X.00AG, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(kotlin.jvm.functions.Function0<kotlin.Unit> r18, X.0GNW<X.C0tY0<?>> r19, X.00AG r20, X.009b r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C159650tXx.LIZIZ(kotlin.jvm.functions.Function0, X.0GNW, X.00AG, X.009b, int, int):void");
    }

    public static final void LIZJ(float f, 009b r6, int i) {
        int i2;
        01Wu r4 = r6.LJJIFFI(624792625);
        if ((i & 6) == 0) {
            i2 = (r4.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            h.LIZ(00gG.LIZIZ(v.LJIJI(v.LJII(00AG.LIZ, 1), f), C149050sx7.LIZIZ(r4).F3, 01O0.LIZ), r4, 0);
        }
        01Wt r1 = r4.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C159670tXz(f, i);
        }
    }

    public static final void LIZLLL(Context context, String str, C0tY4 c0tY4, 00AG r20, 009b r21, int i, int i2) {
        int i3;
        00AG r10 = r20;
        01Wu r5 = r21.LJJIFFI(-1495160169);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r5.LJFF(context) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r5.LJIILJJIL(c0tY4) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r5.LJIILJJIL(r10) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            C148660swU.LIZ(new C158340tSw(new 02xh(str), null), "", r10, null, null, new C155500tHy(C0tY3.LIZJ(c0tY4, context)), null, null, null, new 0ZMn() { // from class: X.0tXy
                public final void LIZ(01OM r1) {
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                    Unit unit;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Image loading failed, enterFrom=");
                    IImMediaShareService.LIZ.getClass();
                    IImMediaShareService iImMediaShareService = (IImMediaShareService) 0JuD.LIZIZ.getValue();
                    if (iImMediaShareService != null) {
                        iImMediaShareService.LIZ();
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    sbLIZ.append(unit);
                    02y4.LIZIZ(sbLIZ);
                }

                public final void onProgress(float f) {
                }
            }, r5, ((i3 >> 3) & 896) | 48, 472);
        }
        01Wt r0 = r5.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS1S1302000_24_I1(context, str, c0tY4, r10, i, i2, 1);
        }
    }

    public static final void LJ(Context context, String str, 0GNW<C0tY0<?>> r23, boolean z, boolean z2, Function0<Unit> function0, 009b r27, int i, int i2) throws Throwable {
        int i3;
        01OJ r7;
        Function0<Unit> function02 = function0;
        boolean z3 = z2;
        01Wu r0 = r27.LJJIFFI(662837063);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(context) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? r0.LJIILJJIL(r23) : r0.LJFF(r23) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJJIIZ(z) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r0.LJJIIZ(z3) ? 16384 : 8192;
        }
        int i5 = i2 & 32;
        if (i5 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r0.LJFF(function02) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                z3 = false;
            }
            if (i5 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS153S0000000_24_I1.get$arr$(9);
                    r0.LJIIZILJ(objLJIIJ);
                }
                function02 = (Function0) objLJIIJ;
                r0.LJJJJJL(false);
            }
            C0tY4 c0tY2 = z ? new C0tY2() : new C0tY1();
            01XE r8 = 00AG.LIZ;
            float f = 15;
            00AG r10 = 00gG.LIZIZ(r8, C149050sx7.LIZIZ(r0).e3, 01Ix.LIZIZ(f));
            00ga r3 = 00gd.LIZ(1, C149050sx7.LIZIZ(r0).F3);
            00AG r4 = 00gR.LIZIZ(r3.LIZ, r10, r3.LIZIZ, 01Ix.LIZIZ(f));
            014k.LIZ.getClass();
            00y0 r9 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r72 = r0.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r0, r4);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            02ea r13 = g.a.LJFF;
            009f.LIZ(r0, r9, r13);
            02ec r12 = g.a.LJ;
            009f.LIZ(r0, r72, r12);
            02eX r11 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r11);
            }
            02eb r102 = g.a.LIZLLL;
            009f.LIZ(r0, r42, r102);
            01pJ r17 = 01pJ.LIZ;
            00AG r43 = 008V.LJIIIIZZ(r8, 6);
            01WH r92 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r0, 0);
            int iLIZ2 = 009M.LIZ(r0);
            023c r73 = r0.LJJJJ();
            00AG r44 = 00AA.LIZLLL(r0, r43);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r14);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r92, r13);
            009f.LIZ(r0, r73, r12);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r11);
            }
            009f.LIZ(r0, r44, r102);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ2 == 009V.LIZIZ) {
                objLJIIJ2 = AFwS153S0000000_24_I1.get$arr$(10);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r45 = v.LJIIL(00g2.LIZJ(r8, false, (String) null, (01JR) null, (Function0) objLJIIJ2, 6), c0tY2.LIZ, c0tY2.LIZIZ);
            if (z3) {
                final float f2 = 8;
                final float f3 = 10;
                r7 = new 01OJ(f2, f2, f2, f2, f3) { // from class: X.0t7I
                    public final float LIZ;
                    public final float LIZIZ;
                    public final float LIZJ;
                    public final float LIZLLL;
                    public final float LJ;

                    {
                        this.LIZ = f2;
                        this.LIZIZ = f2;
                        this.LIZJ = f2;
                        this.LIZLLL = f2;
                        this.LJ = f3;
                    }

                    public final 01Og LIZ(long j, 00tz r21, 01o0 r22) {
                        01zL r6;
                        if (00th.LJFF(this.LIZ + this.LIZIZ + this.LIZJ + this.LIZLLL, 0)) {
                            return new 01zV(01JD.LIZJ(j));
                        }
                        float f4 = this.LJ;
                        00tz r103 = 00tz.Ltr;
                        float f5 = r21 == r103 ? this.LIZ : this.LIZIZ;
                        float f6 = r21 == r103 ? this.LIZIZ : this.LIZ;
                        float f7 = r21 == r103 ? this.LIZJ : this.LIZLLL;
                        float f8 = r21 == r103 ? this.LIZLLL : this.LIZJ;
                        if (r21 == r103) {
                            float fLJLL = r22.LJLL(f5);
                            float fLJLL2 = r22.LJLL(f6);
                            float fLJLL3 = r22.LJLL(f7);
                            float fLJLL4 = r22.LJLL(f8);
                            float fLJLL5 = r22.LJLL(f4);
                            r6 = 01O4.LIZ();
                            r6.LIZJ(fLJLL, 0.0f);
                            int i6 = (int) (j >> 32);
                            r6.LJIILIIL((Float.intBitsToFloat(i6) - fLJLL2) - fLJLL5, 0.0f);
                            r6.LJIILIIL((Float.intBitsToFloat(i6) - fLJLL2) - fLJLL5, fLJLL5);
                            float fIntBitsToFloat = (Float.intBitsToFloat(i6) - fLJLL2) - fLJLL5;
                            float f9 = fLJLL5 - fLJLL2;
                            float fIntBitsToFloat2 = (Float.intBitsToFloat(i6) - fLJLL5) + fLJLL2;
                            float f10 = fLJLL5 + fLJLL2;
                            r6.LJIIZILJ(new 01J6(fIntBitsToFloat, f9, fIntBitsToFloat2, f10), 180.0f, -90.0f, false);
                            r6.LJIILIIL(Float.intBitsToFloat(i6), f10);
                            int i7 = (int) (j & 4294967295L);
                            r6.LJIILIIL(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7) - fLJLL3);
                            float f11 = 2;
                            float f12 = fLJLL3 * f11;
                            r6.LJIIZILJ(new 01J6(Float.intBitsToFloat(i6) - f12, Float.intBitsToFloat(i7) - f12, Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), 0.0f, 90.0f, false);
                            r6.LJIILIIL(fLJLL4, Float.intBitsToFloat(i7));
                            float f13 = fLJLL4 * f11;
                            r6.LJIIZILJ(new 01J6(0.0f, Float.intBitsToFloat(i7) - f13, f13, Float.intBitsToFloat(i7)), 90.0f, 90.0f, false);
                            r6.LJIILIIL(0.0f, fLJLL);
                            float f14 = f11 * fLJLL;
                            r6.LJIIZILJ(new 01J6(0.0f, 0.0f, f14, f14), 180.0f, 90.0f, false);
                            r6.close();
                        } else {
                            float fLJLL6 = r22.LJLL(f5);
                            float fLJLL7 = r22.LJLL(f6);
                            float fLJLL8 = r22.LJLL(f7);
                            float fLJLL9 = r22.LJLL(f8);
                            float fLJLL10 = r22.LJLL(f4);
                            r6 = 01O4.LIZ();
                            float f15 = fLJLL10 + fLJLL6;
                            r6.LIZJ(f15, 0.0f);
                            int i8 = (int) (j >> 32);
                            r6.LJIILIIL(Float.intBitsToFloat(i8) - fLJLL7, 0.0f);
                            float f16 = 2;
                            float f17 = fLJLL7 * f16;
                            r6.LJIIZILJ(new 01J6(Float.intBitsToFloat(i8) - f17, 0.0f, Float.intBitsToFloat(i8), f17), 270.0f, 90.0f, false);
                            int i9 = (int) (j & 4294967295L);
                            r6.LJIILIIL(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9) - fLJLL8);
                            float f18 = fLJLL8 * f16;
                            r6.LJIIZILJ(new 01J6(Float.intBitsToFloat(i8) - f18, Float.intBitsToFloat(i9) - f18, Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), 0.0f, 90.0f, false);
                            r6.LJIILIIL(fLJLL9, Float.intBitsToFloat(i9));
                            float f19 = f16 * fLJLL9;
                            r6.LJIIZILJ(new 01J6(0.0f, Float.intBitsToFloat(i9) - f19, f19, Float.intBitsToFloat(i9)), 90.0f, 90.0f, false);
                            r6.LJIILIIL(0.0f, f15);
                            r6.LJIILIIL(fLJLL10, f15);
                            float f20 = fLJLL10 - fLJLL6;
                            r6.LJIIZILJ(new 01J6(f20, f20, f15, f15), 90.0f, -90.0f, false);
                            r6.close();
                        }
                        return new 01zU(r6);
                    }
                };
            } else {
                r7 = 01Ix.LIZIZ(8);
            }
            Throwable th = null;
            LIZLLL(context, str, c0tY2, 01pO.LIZIZ(01ET.LIZ(r45, r7), 014h.LJIILJJIL), r0, (i3 & 14) | (i3 & 112), 0);
            r0.LJJIJL(-1846445422);
            Iterator it = r23.iterator();
            int i6 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    0304.LJIJI();
                    throw th;
                }
                float f4 = 100;
                00AG r112 = v.LJIILJJIL(00AG.LIZ, f4);
                014k.LIZ.getClass();
                00AG r113 = v.LJIL(r112, 014h.LJIIJJI, false);
                014k.LIZ.getClass();
                LIZ((C0tY0) next, function02, 008V.LJIIL(01pO.LIZIZ(r113, 014h.LJIILJJIL), 0.0f, 4, 0.0f, 0.0f, 13), r0, (i3 >> 12) & 112, 0);
                r0.LJJIJL(-1846431703);
                if (i6 != r23.size() - 1) {
                    LIZJ(f4, r0, 6);
                }
                r0.LJJJJJL(false);
                i6 = i7;
                th = null;
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
            r0.LJJIJL(1162658192);
            if (z3) {
                01XE r74 = 00AG.LIZ;
                014k.LIZ.getClass();
                function02 = function02;
                LIZIZ(function02, r23, r17.LIZIZ(r74, 014h.LIZLLL), r0, ((i3 >> 15) & 14) | ((i3 >> 3) & 112), 0);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS0S1322000_24_I1(context, (Context) str, (String) r23, (0GNW<C0tY0<?>>) z, z3, (boolean) function02, (Function0<Unit>) i, i2, 0);
        }
    }
}
