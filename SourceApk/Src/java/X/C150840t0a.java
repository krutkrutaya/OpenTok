package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.compose.foundation.layout.v;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS20S1201000_24_I1;
import kotlin.jvm.internal.AwS22S0000100_24_I1;
import kotlin.jvm.internal.AwS33S0102000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS51S0100100_24_I1;
import kotlin.jvm.internal.AwS5S1211000_24_I1;

/* renamed from: X.0t0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150840t0a {
    public static final 02Va<Float> LIZ;

    static {
        final AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
        LIZ = 00eK.LJ(300, 0, new 00e3() { // from class: X.0t0d
            public final float LIZ(float f) {
                return accelerateDecelerateInterpolator.getInterpolation(f);
            }
        }, 2);
    }

    public static final void LIZ(SocMediaResource socMediaResource, C0t0Z c0t0Z, SocialMediaPickerViewModel socialMediaPickerViewModel, int i, Function2<? super SocMediaResource, ? super 01J6, Unit> function2, 038Y<? super 01J3, ? super SocMediaResource, ? super 01J6, Unit> r49, Function1<? super SocMediaResource, Unit> function1, Function2<? super SocMediaResource, ? super 01J6, Unit> function22, float f, float f2, 00AG r54, 009b r55, int i2, int i3, int i4) {
        int i5;
        int i6;
        boolean z;
        00AG r25;
        00AG r17 = r54;
        01Wu r0 = r55.LJJIFFI(314913130);
        SocMediaResource socMediaResource2 = socMediaResource;
        if ((i4 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (r0.LJIILJJIL(socMediaResource2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i4 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r0.LJIILJJIL(c0t0Z) ? 32 : 16;
        }
        if ((i4 & 4) != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= r0.LJFF(socialMediaPickerViewModel) ? 256 : 128;
        }
        if ((i4 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= r0.LJJIJ(i) ? 2048 : 1024;
        }
        if ((i4 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= r0.LJFF(function2) ? 16384 : 8192;
        }
        if ((i4 & 32) != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i5 |= r0.LJFF(r49) ? 131072 : 65536;
        }
        if ((i4 & 64) != 0) {
            i5 |= 1572864;
        } else if ((1572864 & i2) == 0) {
            i5 |= r0.LJFF(function1) ? 1048576 : 524288;
        }
        if ((i4 & 128) != 0) {
            i5 |= 12582912;
        } else if ((12582912 & i2) == 0) {
            i5 |= r0.LJFF(function22) ? 8388608 : 4194304;
        }
        if ((i4 & 256) != 0) {
            i5 |= 100663296;
        } else if ((100663296 & i2) == 0) {
            i5 |= r0.LJJIIZI(f) ? 67108864 : 33554432;
        }
        int i7 = 805306368;
        if ((i4 & 512) != 0) {
            i5 |= i7;
        } else if ((805306368 & i2) == 0) {
            i7 = r0.LJJIIZI(f2) ? 536870912 : 268435456;
            i5 |= i7;
        }
        int i8 = i4 & 1024;
        if (i8 != 0) {
            i6 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i6 = i3 | (r0.LJIILJJIL(r17) ? 4 : 2);
        } else {
            i6 = i3;
        }
        if ((i5 & 306783379) == 306783378 && (i6 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i8 != 0) {
                r17 = 00AG.LIZ;
            }
            r0.LJJIJL(1924789668);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new C149400sxg();
                r0.LJIIZILJ(objLJIIJ);
            }
            C149400sxg c149400sxg = (C149400sxg) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJJJJL(false);
            String str = socMediaResource2.tiktokMediaModel.id;
            r0.LJJIJL(1983827144);
            if (str == null || !socialMediaPickerViewModel.LL.getMediaAreaUIConfig().getEnableIcStylePreviewTransition()) {
                z = false;
            } else {
                r0.LJJIJL(1849434622);
                Object objLJIIJ2 = r0.LJIIJ();
                if (objLJIIJ2 == obj) {
                    objLJIIJ2 = new AwS514S0100000_24_I1(c149400sxg, (C149400sxg<00yJ>) 472);
                    r0.LJIIZILJ(objLJIIJ2);
                }
                Function0 function0 = (Function0) objLJIIJ2;
                r0.LJJJJJL(false);
                Integer numValueOf = Integer.valueOf(i);
                r0.LJJIJL(-1224400529);
                boolean zLJFF = ((i5 & 7168) == 2048) | r0.LJFF(socialMediaPickerViewModel) | r0.LJIILJJIL(str);
                Object objLJIIJ3 = r0.LJIIJ();
                if (zLJFF || objLJIIJ3 == obj) {
                    objLJIIJ3 = new AwS20S1201000_24_I1(socialMediaPickerViewModel, (SocialMediaPickerViewModel) i, (int) str, (String) function0, (Function0<01J6>) 0);
                    r0.LJIIZILJ(objLJIIJ3);
                }
                z = false;
                r0.LJJJJJL(false);
                009k.LIZIZ(numValueOf, str, (Function1) objLJIIJ3, r0);
            }
            r0.LJJJJJL(z);
            01o0 r10 = (01o0) r0.LJIJJ(00BP.LJII);
            int iLJJJLZIJ = r10.LJJJLZIJ(f);
            int iLJJJLZIJ2 = r10.LJJJLZIJ(f2);
            boolean enableSelectionFeedbackAnimation = socialMediaPickerViewModel.LL.getMediaAreaUIConfig().getEnableSelectionFeedbackAnimation();
            if (enableSelectionFeedbackAnimation) {
                r0.LJJIJL(1369862294);
                009L r11 = 00e5.LIZIZ(c0t0Z.LIZIZ ? 1.0f : 0.0f, LIZ, 0.0f, (String) null, (Function1) null, r0, 48, 28);
                long jLIZJ = 01Ng.LIZJ(C149050sx7.LIZIZ(r0).W2, 0.2f);
                01XE r13 = 00AG.LIZ;
                r0.LJJIJL(-1633490746);
                boolean zLJJIJIIJI = r0.LJJIJIIJI(jLIZJ) | r0.LJIILJJIL(r11);
                Object objLJIIJ4 = r0.LJIIJ();
                if (zLJJIJIIJI || objLJIIJ4 == obj) {
                    objLJIIJ4 = new AwS51S0100100_24_I1(jLIZJ, (long) r11, (009L<Float>) 9);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                r25 = 00AH.LIZJ(r13, (Function1) objLJIIJ4);
                r0.LJJJJJL(false);
            } else if (c0t0Z.LIZIZ) {
                r0.LJJIJL(1370303114);
                r25 = 00AH.LIZJ(00AG.LIZ, new AwS22S0000100_24_I1(C149050sx7.LIZIZ(r0).g3, 9));
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(1370384768);
                r0.LJJJJJL(z);
                r25 = 00AG.LIZ;
            }
            00AG r102 = v.LJII(v.LJIJI(r17, f), f2);
            r0.LJJIJL(-1746271574);
            boolean zLJFF2 = r0.LJFF(c149400sxg) | r0.LJJIJ(iLJJJLZIJ) | r0.LJJIJ(iLJJJLZIJ2);
            Object objLJIIJ5 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ5 == obj) {
                objLJIIJ5 = new AwS33S0102000_24_I1(c149400sxg, (C149400sxg<00yJ>) iLJJJLZIJ, iLJJJLZIJ2, 1);
                r0.LJIIZILJ(objLJIIJ5);
            }
            r0.LJJJJJL(false);
            00AG r35 = 00Aq.LIZ(r102, (Function1) objLJIIJ5);
            boolean z2 = c0t0Z.LIZJ;
            r0.LJJIJL(-1633490746);
            boolean zLJFF3 = ((i5 & 57344) == 16384) | r0.LJFF(c149400sxg);
            Object objLJIIJ6 = r0.LJIIJ();
            if (zLJFF3 || objLJIIJ6 == obj) {
                objLJIIJ6 = new AwS365S0200000_24_I1(function2, (Function2<? super SocMediaResource, ? super 01J6, Unit>) c149400sxg, (C149400sxg<00yJ>) 53);
                r0.LJIIZILJ(objLJIIJ6);
            }
            Function1 function12 = (Function1) objLJIIJ6;
            r0.LJJJJJL(false);
            r0.LJJIJL(-1633490746);
            boolean zLJFF4 = r0.LJFF(c149400sxg) | ((i5 & 458752) == 131072);
            Object objLJIIJ7 = r0.LJIIJ();
            if (zLJFF4 || objLJIIJ7 == obj) {
                objLJIIJ7 = new AwS425S0200000_24_I1(r49, (038Y<? super 01J3, ? super SocMediaResource, ? super 01J6, Unit>) c149400sxg, (C149400sxg<00yJ>) 29);
                r0.LJIIZILJ(objLJIIJ7);
            }
            r0.LJJJJJL(false);
            socMediaResource2 = socMediaResource2;
            LIZIZ(r35, socMediaResource2, z2, function12, (Function2) objLJIIJ7, 00tO.LIZJ(1467463524, new C0t0Y(r25, c0t0Z, function1, socMediaResource2, socialMediaPickerViewModel, function22, c149400sxg, iLJJJLZIJ, iLJJJLZIJ2, enableSelectionFeedbackAnimation), r0), r0, ((i5 << 3) & 112) | 196608, 0);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new C150850t0b(socMediaResource2, c0t0Z, socialMediaPickerViewModel, i, function2, r49, function1, function22, f, f2, r17, i2, i3, i4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.00AG r17, final com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r18, boolean r19, final kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, kotlin.Unit> r20, kotlin.jvm.functions.Function2<? super X.01J3, ? super com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, kotlin.Unit> r21, X.038Y<? super X.00x8, ? super X.009b, ? super java.lang.Integer, kotlin.Unit> r22, X.009b r23, int r24, int r25) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150840t0a.LIZIZ(X.00AG, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2, X.038Y, X.009b, int, int):void");
    }

    public static final void LIZJ(int i, 009b r30, 00AG r31, String str, Function0 function0, boolean z) {
        int i2;
        01Wu r13 = r30.LJJIFFI(1594908151);
        if ((i & 6) == 0) {
            i2 = (r13.LJIILJJIL(r31) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r13.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r13.LJJIIZ(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r13.LJFF(function0) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            long j = C149050sx7.LIZIZ(r13).i3;
            long j2 = C149050sx7.LIZIZ(r13).Z2;
            long j3 = C149050sx7.LIZIZ(r13).H3;
            long j4 = C149050sx7.LIZIZ(r13).f3;
            float f = 24;
            001G r17 = 001I.LIZ(0, 0, 1, r13);
            r13.LJJIJL(1849434622);
            Object objLJIIJ = r13.LJIIJ();
            009b.LIZ.getClass();
            009U r10 = 009V.LIZIZ;
            if (objLJIIJ == r10) {
                objLJIIJ = new 02A9();
                r13.LJIIZILJ(objLJIIJ);
            }
            r13.LJJJJJL(false);
            00AG r9 = 01HD.LIZ(r31, z, (01nt) objLJIIJ, (00g6) null, true, new 01JR(1), function0);
            014k.LIZ.getClass();
            00AG r15 = v.LJIIJJI(v.LJJI(r9, 014h.LJFF, false), f);
            r13.LJJIJL(-1224400529);
            boolean zLJJIJIIJI = r13.LJJIJIIJI(j3) | ((i2 & 896) == 256) | r13.LJJIJIIJI(j2) | r13.LJJIJIIJI(j) | ((i2 & 112) == 32) | r13.LJIILJJIL(r17) | r13.LJJIJIIJI(j4);
            Object objLJIIJ2 = r13.LJIIJ();
            if (zLJJIJIIJI || objLJIIJ2 == r10) {
                objLJIIJ2 = new C151220t1m(z, j3, j2, j, str, r17, j4);
                r13.LJIIZILJ(objLJIIJ2);
            }
            r13.LJJJJJL(false);
            00ge.LIZ(r15, (Function1) objLJIIJ2, r13, 0);
        }
        01Wt r1 = r13.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS5S1211000_24_I1(i, r31, str, function0, z, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0161  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.00x8 r49, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource r50, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine r51, boolean r52, boolean r53, boolean r54, int r55, android.util.Size r56, boolean r57, boolean r58, X.009b r59, int r60, int r61) {
        /*
            Method dump skipped, instructions count: 1048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150840t0a.LIZLLL(X.00x8, com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource, com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine, boolean, boolean, boolean, int, android.util.Size, boolean, boolean, X.009b, int, int):void");
    }
}
