package X;

import android.content.Context;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS0S0121000_18_I1;
import kotlin.jvm.internal.AwS10S0501000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS172S0400000_24_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0t9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153320t9o {
    public static final long LIZ = 01Oe.LIZ(0.5f, 0.0f);
    public static final 026J<Float> LIZIZ = 00eK.LIZLLL(1.0f, 438.65f, (Object) null, 4);
    public static final 026J<00tx> LIZJ = new 026J<>(1.0f, 438.65f, new 00tx(00e4.LIZIZ()));

    public static final void LIZ(1Q0Z<HighlightSuggestionTopic> r23, 009b r24, int i) {
        List urlList;
        01Wu r5 = r24.LJJIFFI(1517265893);
        if ((((i & 6) == 0 ? (r5.LJFF(r23) ? 4 : 2) | i : i) & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            List listLLI = 03SI.LLI(r23, 3);
            int size = listLLI.size() - 1;
            if (size < 0) {
                size = 0;
            }
            float f = 23;
            00AG r1 = v.LJII(v.LJIJI(008V.LJIIL(00AG.LIZ, 4, 0.0f, 0.0f, 0.0f, 14), (size * 15) + 23), f);
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r5);
            023c r7 = r5.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r5, r1);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r5.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJJJI) {
                r5.LJIIJJI(r12);
            } else {
                r5.LJII();
            }
            009f.LIZ(r5, r10, g.a.LJFF);
            009f.LIZ(r5, r7, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ));
                r5.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r5, r9, g.a.LIZLLL);
            r5.LJJIJL(2052124843);
            int i2 = 0;
            for (Object obj : listLLI) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                00AG r73 = v.LJIILL(00xN.LJFF(00AG.LIZ, i2 * 15, 0.0f, 2), f);
                UrlModel urlModel = ((HighlightSuggestionTopic) obj).topicIcon;
                C0t7N.LIZ(new C0t7O((urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : new 0fRo(urlList), (0fcB) null, (C0t7P) null, 01Np.LJIIIZ(C149050sx7.LIZIZ(r5).G3), 0, 0.0f, false, false, false, 0, 0.0f, false, 8182), r73, r5, 8, 0);
                i2 = i3;
            }
            r5.LJJJJJL(false);
            r5.LJJJJJL(true);
        }
        01Wt r2 = r5.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS156S0101000_24_I1(r23, (1Q0Z<HighlightSuggestionTopic>) i, 78);
        }
    }

    public static final void LIZIZ(boolean z, boolean z2, Function1<? super Boolean, Unit> function1, 009b r18, int i) {
        int i2;
        01Wu r9 = r18.LJJIFFI(-1519634509);
        if ((i & 6) == 0) {
            i2 = (r9.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r9.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r9.LJFF(function1) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            Context context = (Context) r9.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            00AG r15 = v.LJIILL(00AG.LIZ, 44);
            r9.LJJIJL(1849434622);
            Object objLJIIJ = r9.LJIIJ();
            009b.LIZ.getClass();
            009U r8 = 009V.LIZIZ;
            if (objLJIIJ == r8) {
                objLJIIJ = AFwS193S0000000_18_I1.get$arr$(621);
                r9.LJIIZILJ(objLJIIJ);
            }
            Function1 function12 = (Function1) objLJIIJ;
            r9.LJJJJJL(false);
            r9.LJJIJL(-1224400529);
            boolean zLJFF = ((i2 & 14) == 4) | ((i2 & 112) == 32) | r9.LJFF(context) | ((i2 & 896) == 256);
            Object objLJIIJ2 = r9.LJIIJ();
            if (zLJFF || objLJIIJ2 == r8) {
                objLJIIJ2 = new 0fcI(context, function1, z2, z);
                r9.LJIIZILJ(objLJIIJ2);
            }
            r9.LJJJJJL(false);
            00Ct.LIZ(function12, r15, (Function1) objLJIIJ2, r9, 54, 0);
        }
        01Wt r0 = r9.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS0S0121000_18_I1(i, function1, z, z2, 1);
        }
    }

    public static final void LIZJ(C154140tCs c154140tCs, 0mJe<String, Integer> r72, Function0<Unit> function0, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, 009b r76, int i) {
        int i2;
        01Wu r0 = r76.LJJIFFI(-293173709);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(c154140tCs) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r72) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJFF(function1) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJFF(function12) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (c154140tCs.LIZ == 0) {
                01Wt r1 = r0.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS10S0501000_24_I1(c154140tCs, (C154140tCs) r72, (0mJe<String, Integer>) function0, (Function0<Unit>) function1, function12, (Function1<? super String, Unit>) i, 7);
                    return;
                }
                return;
            }
            01XE r2 = 00AG.LIZ;
            00AG r7 = 00gG.LIZIZ(v.LJI(r2), C149050sx7.LIZIZ(r0).j3, 01O0.LIZ);
            01WG r3 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r12 = 014h.LJIILIIL;
            01WH r6 = 008I.LIZ(r3, r12, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r10 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            02ea r8 = g.a.LJFF;
            009f.LIZ(r0, r6, r8);
            02ec r73 = g.a.LJ;
            009f.LIZ(r0, r5, r73);
            02eX r62 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r62);
            }
            02eb r52 = g.a.LIZLLL;
            009f.LIZ(r0, r10, r52);
            01pO r57 = 01pO.LIZ;
            float f = 8;
            00AG r4 = 008V.LJIIL(v.LJIIIZ(00g2.LIZJ(v.LJI(r2), false, (String) null, (01JR) null, function0, 7), 52, 0.0f, 2), 0.0f, f, 0.0f, 2, 5);
            01sx r13 = 014h.LJIIJJI;
            01WF r122 = 008H.LIZ;
            01WQ r14 = 008W.LIZ(r122, r13, r0, 48);
            int iLIZ2 = 009M.LIZ(r0);
            023c r11 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r4);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r14, r8);
            009f.LIZ(r0, r11, r73);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r62);
            }
            009f.LIZ(r0, r102, r52);
            01pH r142 = 01pH.LIZ;
            00AG r42 = r142.LIZ(r2, 1.0f, true);
            01WH r103 = 008I.LIZ(r3, r12, r0, 0);
            int iLIZ3 = 009M.LIZ(r0);
            023c r15 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r42);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r103, r8);
            009f.LIZ(r0, r15, r73);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r62);
            }
            009f.LIZ(r0, r32, r52);
            00AG r16 = v.LJIIIZ(r2, 23, 0.0f, 2);
            01WQ r104 = 008W.LIZ(r122, r13, r0, 48);
            int iLIZ4 = 009M.LIZ(r0);
            023c r33 = r0.LJJJJ();
            00AG r43 = 00AA.LIZLLL(r0, r16);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r104, r8);
            009f.LIZ(r0, r33, r73);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                r0.LIZIZ(Integer.valueOf(iLIZ4), r62);
            }
            009f.LIZ(r0, r43, r52);
            00AG r29 = r142.LIZ(r2, 1.0f, false);
            023i r132 = AndroidCompositionLocals_androidKt.LIZIZ;
            C151030t0t.LIZ(((Context) r0.LJIJJ(r132)).getString(2131853516), r29, C149050sx7.LIZIZ(r0).M4, C149050sx7.LJ(r0).LJJIIJ, 0L, 0, 2, false, 1, null, r0, 102236160, 688);
            boolean z = !c154140tCs.LIZIZ;
            026J<Float> r17 = LIZIZ;
            007z.LJFF(r142, z, (00AG) null, 0081.LJ(0.0f, r17), 0081.LJI(0.0f, r17), (String) null, 00tO.LIZJ(-37825729, new AwS606S0100000_24_I1(c154140tCs, 42), r0), r0, 1600518, 18);
            r0.LJJJJJL(true);
            C151030t0t.LIZ(((Context) r0.LJIJJ(r132)).getString(2131853515), null, C149050sx7.LIZIZ(r0).N4, 000d.LIZIZ(0, 0, 16646141, 0L, 00u2.LJFF(11), 0L, 00u2.LIZLLL(14.3d), (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r0).LJJII, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), 0L, 0, 2, false, 2, null, r0, 102236160, 690);
            r0.LJJJJJL(true);
            00xA.LIZ(v.LJIJI(r2, f), r0);
            00AG r34 = 00gG.LIZIZ(v.LJIILL(r2, 26), C149050sx7.LIZIZ(r0).G3, 01Ix.LIZ);
            00y0 r133 = h.LIZLLL(014h.LJFF, false);
            int iLIZ5 = 009M.LIZ(r0);
            023c r105 = r0.LJJJJ();
            00AG r44 = 00AA.LIZLLL(r0, r34);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r133, r8);
            009f.LIZ(r0, r105, r73);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ5))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ5));
                r0.LIZIZ(Integer.valueOf(iLIZ5), r62);
            }
            009f.LIZ(r0, r44, r52);
            C151140t1e.LIZIZ(C0tBS.LJLIIL, "", 01EW.LIZ(v.LJIILL(r2, 20), c154140tCs.LIZIZ ? 180.0f : 0.0f), C149050sx7.LIZIZ(r0).M4, 0.0f, 0.0f, false, r0, 48, 112);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            boolean z2 = c154140tCs.LIZIZ;
            026J<00tx> r82 = LIZJ;
            01hX r92 = 0081.LIZLLL(r82, (01sx) null, 14).LIZIZ(0081.LJ(0.0f, r17));
            long j = LIZ;
            007z.LIZLLL(r57, z2, (00AG) null, r92.LIZIZ(0081.LJIIIIZZ(0.75f, j, r17)), 0081.LJIILL(r82, (01sx) null, 14).LIZIZ(0081.LJI(0.0f, r17)).LIZIZ(0081.LJIIJ(0.75f, j, r17)), (String) null, 00tO.LIZJ(1505758209, new AwS172S0400000_24_I1(c154140tCs, (C154140tCs) r72, (0mJe<String, Integer>) function1, function12, (Function1<? super String, Unit>) 1), r0), r0, 1600518, 18);
            r0.LJJJJJL(true);
        }
        01Wt r18 = r0.LJJJJZ();
        if (r18 != null) {
            r18.LIZLLL = new AwS10S0501000_24_I1(c154140tCs, (C154140tCs) r72, (0mJe<String, Integer>) function0, (Function0<Unit>) function1, function12, (Function1<? super String, Unit>) i, 8);
        }
    }

    public static final void LIZLLL(HighlightSuggestionTopic highlightSuggestionTopic, boolean z, int i, Function0<Unit> function0, 009b r31, int i2) {
        int i3;
        boolean z2;
        01Wu r0 = r31.LJJIFFI(-1213461759);
        if ((i2 & 6) == 0) {
            i3 = (r0.LJFF(highlightSuggestionTopic) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= r0.LJJIJ(i) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= r0.LJFF(function0) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r1 = 00AG.LIZ;
            00AG r10 = 00g2.LIZJ(v.LJIJI(r1, 66), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            01WH r9 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r0, r10);
            g.LLILL.getClass();
            02ef r12 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            02ea r11 = g.a.LJFF;
            009f.LIZ(r0, r9, r11);
            02ec r102 = g.a.LJ;
            009f.LIZ(r0, r4, r102);
            02eX r92 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            02eb r8 = g.a.LIZLLL;
            009f.LIZ(r0, r5, r8);
            00y0 r13 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r42 = r0.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r0, r1);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r12);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r13, r11);
            009f.LIZ(r0, r42, r102);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r92);
            }
            009f.LIZ(r0, r52, r8);
            01pJ r132 = 01pJ.LIZ;
            00AG r14 = v.LJIILL(r1, 62);
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            UrlModel urlModel = highlightSuggestionTopic.topicIcon;
            List urlList = urlModel != null ? urlModel.getUrlList() : null;
            boolean z3 = false;
            C0t7N.LIZ(C0t7Q.LIZIZ(context, urlList, z, 0.0f, 8), r14, r0, 56, 0);
            r0.LJJIJL(36127662);
            if (!z || i <= 0) {
                z2 = true;
            } else {
                float f = 2;
                00AG r53 = 00gG.LIZIZ(v.LJIILL(008V.LJIIL(r132.LIZIZ(r1, 014h.LJIIIZ), 0.0f, 0.0f, f, f, 3), 20), C149050sx7.LIZIZ(r0).H3, 01Ix.LIZ);
                00y0 r133 = h.LIZLLL(014h.LJFF, false);
                int iLIZ3 = 009M.LIZ(r0);
                023c r43 = r0.LJJJJ();
                00AG r54 = 00AA.LIZLLL(r0, r53);
                if (!(r0.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJJJI) {
                    r0.LJIIJJI(r12);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r133, r11);
                009f.LIZ(r0, r43, r102);
                if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r0.LIZIZ(Integer.valueOf(iLIZ3), r92);
                }
                009f.LIZ(r0, r54, r8);
                z3 = false;
                C151030t0t.LIZ(String.valueOf(i), null, 01Ng.LJ, C149050sx7.LJ(r0).LJIL, 0L, 0, 0, false, 0, null, r0, 384, 1010);
                z2 = true;
                r0.LJJJJJL(true);
            }
            r0.LJJJJJL(z3);
            r0.LJJJJJL(z2);
            00xA.LIZ(v.LJII(r1, 4), r0);
            C151030t0t.LIZ(highlightSuggestionTopic.displayName, null, C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJJ, 0L, z3 ? 1 : 0, z3 ? 1 : 0, z3, z2 ? 1 : 0, null, r0, 100663296, 754);
            r0.LJJJJJL(z2);
        }
        01Wt r15 = r0.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new 0fcp(highlightSuggestionTopic, z, i, function0, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(X.1Q0Z<com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic> r21, java.lang.String r22, X.0mJe<java.lang.String, java.lang.Integer> r23, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r24, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r25, X.009b r26, int r27) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153320t9o.LJ(X.1Q0Z, java.lang.String, X.0mJe, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.009b, int):void");
    }
}
