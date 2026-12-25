package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS1S0312000_24_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0sz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150270sz5 {
    public static final void LIZ(SocialMediaPickerViewModel socialMediaPickerViewModel, boolean z, Function1<? super 0bcV, Unit> function1, 00AG r33, 009b r34, int i, int i2) {
        int i3;
        00AG r10;
        00AG r18 = r33;
        01Wu r0 = r34.LJJIFFI(-288977358);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJFF(socialMediaPickerViewModel) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function1) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJIILJJIL(r18) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r18 = 00AG.LIZ;
            }
            009L r4 = 00e5.LIZIZ(z ? 1.0f : 0.0f, 00eK.LJ(500, 0, (00e3) null, 6), 0.0f, "directoryMenuSlide", (Function1) null, r0, 3120, 20);
            if (!z && ((Number) r4.getValue()).floatValue() == 0.0f) {
                01Wt r1 = r0.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS1S0312000_24_I1(socialMediaPickerViewModel, (SocialMediaPickerViewModel) z, (boolean) function1, (Function1<? super 0bcV, Unit>) r18, (00AG) i, i2, 12);
                    return;
                }
                return;
            }
            List list = socialMediaPickerViewModel.Ra3().LIZ;
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 02A9();
                r0.LJIIZILJ(objLJIIJ);
            }
            01nt r13 = (01nt) objLJIIJ;
            r0.LJJJJJL(false);
            boolean zBooleanValue = ((Boolean) C150280sz6.LIZ.getValue()).booleanValue();
            00AG r9 = 01ET.LIZIZ(r18);
            014k.LIZ.getClass();
            01sy r12 = 014h.LIZIZ;
            00y0 r7 = h.LIZLLL(r12, false);
            int iLIZ = 009M.LIZ(r0);
            023c r6 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r9);
            g.LLILL.getClass();
            02ef r16 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r16);
            } else {
                r0.LJII();
            }
            02ea r11 = g.a.LJFF;
            009f.LIZ(r0, r7, r11);
            02ec r102 = g.a.LJ;
            009f.LIZ(r0, r6, r102);
            02eX r92 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            02eb r72 = g.a.LIZLLL;
            009f.LIZ(r0, r5, r72);
            01XE r62 = 00AG.LIZ;
            00AG r14 = v.LJ(r62);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL = r0.LJIILJJIL(r4);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS545S0100000_24_I1(r4, (009L<Float>) 1046);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r20 = 00gG.LIZIZ(00Ai.LIZ(r14, (Function1) objLJIIJ2), C150260sz4.LIZ(r0), 01O0.LIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ3 = r0.LJIIJ();
            if (objLJIIJ3 == obj) {
                objLJIIJ3 = AFwS153S0000000_24_I1.get$arr$(387);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            00AG r42 = 00g2.LIZ(r20, r13, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ3);
            00y0 r142 = h.LIZLLL(r12, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r132 = r0.LJJJJ();
            00AG r122 = 00AA.LIZLLL(r0, r42);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r16);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r142, r11);
            009f.LIZ(r0, r132, r102);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r92);
            }
            009f.LIZ(r0, r122, r72);
            final 01rI r43 = 011P.LIZ(0, 0, r0, 0, 3);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL2 = r0.LJIILJJIL(r43);
            Object objLJIIJ4 = r0.LJIIJ();
            if (zLJIILJJIL2 || objLJIIJ4 == obj) {
                objLJIIJ4 = new 00ke() { // from class: X.0sz9
                    public final Object LJLJI(long j, 03z4<? super 00u6> r63) {
                        return new 00u6(0L);
                    }

                    public final long LJLLILLLL(int i5, long j) {
                        if (i5 != 1) {
                            return 0L;
                        }
                        int i6 = (int) (j & 4294967295L);
                        if (Float.intBitsToFloat(i6) <= 0.0f || !r43.LIZIZ()) {
                            return 0L;
                        }
                        float f = -r43.LIZJ(-Float.intBitsToFloat(i6));
                        return (Float.floatToRawIntBits(0.0f) << 32) | (4294967295L & Float.floatToRawIntBits(f));
                    }

                    public final long LJLLJ(int i5, long j, long j2) {
                        return 0L;
                    }

                    public final Object LLF(long j, long j2, 03z4<? super 00u6> r73) {
                        if (00u6.LIZJ(j2) <= 0.0f || !r43.LIZIZ()) {
                            j2 = 0;
                        }
                        return new 00u6(j2);
                    }
                };
                r0.LJIIZILJ(objLJIIJ4);
            }
            C150310sz9 c150310sz9 = (C150310sz9) objLJIIJ4;
            r0.LJJJJJL(false);
            if (zBooleanValue) {
                r0.LJJIJL(1936033099);
                r0.LJJIJL(-1495989256);
                01XX r112 = 00Bs.LIZLLL(r0);
                r0.LJJIJL(5004770);
                boolean zLJIILJJIL3 = r0.LJIILJJIL(r112);
                Object objLJIIJ5 = r0.LJIIJ();
                if (zLJIILJJIL3 || objLJIIJ5 == obj) {
                    objLJIIJ5 = new C0t8B(r112);
                    r0.LJIIZILJ(objLJIIJ5);
                }
                r0.LJJJJJL(false);
                r0.LJJJJJL(false);
                00AG r202 = 00Am.LIZ(r62, (C0t8B) objLJIIJ5, (00kf) null);
                r0.LJJIJL(-307377857);
                View view = (View) r0.LJIJJ(AndroidCompositionLocals_androidKt.LJFF);
                r0.LJJIJL(1849434622);
                Object objLJIIJ6 = r0.LJIIJ();
                if (objLJIIJ6 == obj) {
                    objLJIIJ6 = 009z.LJI(0);
                    r0.LJIIZILJ(objLJIIJ6);
                }
                01X7 r123 = (01X7) objLJIIJ6;
                r0.LJJJJJL(false);
                r0.LJJIJL(-1633490746);
                boolean zLJFF = r0.LJFF(view);
                Object objLJIIJ7 = r0.LJIIJ();
                if (zLJFF || objLJIIJ7 == obj) {
                    objLJIIJ7 = new AwS365S0200000_24_I1(view, (View) r123, (01X7<Integer>) 246);
                    r0.LJIIZILJ(objLJIIJ7);
                }
                r0.LJJJJJL(false);
                009k.LIZJ(view, (Function1) objLJIIJ7, r0);
                float fLJJIII = ((01o0) r0.LJIJJ(00BP.LJII)).LJJIII(((Number) r123.getValue()).intValue());
                r0.LJJJJJL(false);
                r10 = 008V.LJIIL(r202, 0.0f, 0.0f, 0.0f, fLJJIII, 7);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(1936281254);
                r10 = 00Am.LIZ(r62, 00Bs.LIZLLL(r0), (00kf) null);
                r0.LJJJJJL(false);
            }
            00AG r203 = v.LJ(00Am.LIZ(r62, c150310sz9, (00kf) null).LJIIJJI(r10));
            r0.LJJIJL(-1746271574);
            boolean zLJFF2 = ((i3 & 896) == 256) | r0.LJFF(list) | r0.LJFF(socialMediaPickerViewModel);
            Object objLJIIJ8 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ8 == obj) {
                objLJIIJ8 = new AwS206S0300000_24_I1(list, (List<0bcV>) socialMediaPickerViewModel, (SocialMediaPickerViewModel) function1, (Function1<? super 0bcV, Unit>) 72);
                r0.LJIIZILJ(objLJIIJ8);
            }
            r0.LJJJJJL(false);
            011F.LIZ(r203, r43, (00ww) null, false, (008G) null, (014i) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ8, r0, 0, 508);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r15 = r0.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new AwS1S0312000_24_I1(socialMediaPickerViewModel, (SocialMediaPickerViewModel) z, (boolean) function1, (Function1<? super 0bcV, Unit>) r18, (00AG) i, i2, 13);
        }
    }

    public static final int LIZIZ(View view) {
        int height;
        Rect rect = new Rect();
        Point point = new Point();
        if (view.getGlobalVisibleRect(rect, point) && (height = (point.y + view.getHeight()) - rect.bottom) >= 0) {
            return height;
        }
        return 0;
    }
}
