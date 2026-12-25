package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS132S0400000_24_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS17S0600000_24_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS263S0300000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS425S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.AwS82S0301000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;
import q2.j1;

/* renamed from: X.0tGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155060tGg {
    /* JADX WARN: Removed duplicated region for block: B:27:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r15, X.009b r16, int r17) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155060tGg.LIZ(com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM, X.009b, int):void");
    }

    public static final void LIZIZ(StoryHighlightsCreationVM storyHighlightsCreationVM, C155090tGj c155090tGj, 009b r44, int i) {
        int i2;
        033M r8;
        01Wu r0 = r44.LJJIFFI(-381411457);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(storyHighlightsCreationVM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(c155090tGj) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            00Bf r9 = (00Bf) r0.LJIJJ(00BP.LJIILL);
            01HN r7 = (01HN) r0.LJIJJ(00BP.LJIIIIZZ);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r0);
                r0.LJIIZILJ(objLJIIJ);
            }
            033M r1 = (033M) objLJIIJ;
            Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r4) {
                objLJIIJ2 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r2 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            01XE r11 = 00AG.LIZ;
            01WG r10 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r14 = 008I.LIZ(r10, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r13 = r0.LJJJJ();
            00AG r102 = 00AA.LIZLLL(r0, r11);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r15);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r14, g.a.LJFF);
            009f.LIZ(r0, r13, g.a.LJ);
            02eX r132 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r132);
            }
            009f.LIZ(r0, r102, g.a.LIZLLL);
            boolean zLIZ = 0fO2.LIZ();
            00AG r22 = v.LJII(v.LJI(r11), zLIZ ? 62 : 56);
            01pB r24 = 008V.LIZIZ(zLIZ ? 8.0f : 16.0f, 0.0f, 2);
            01WE r26 = 008H.LJIIIIZZ(zLIZ ? 8.0f : 12.0f);
            r0.LJJIJL(-1633490746);
            boolean zLJFF = r0.LJFF(storyHighlightsCreationVM) | r0.LJFF(c155090tGj);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJFF || objLJIIJ3 == r4) {
                objLJIIJ3 = new AwS365S0200000_24_I1(storyHighlightsCreationVM, c155090tGj, 232);
                r0.LJIIZILJ(objLJIIJ3);
            }
            r0.LJJJJJL(false);
            011F.LIZJ(r22, (01rI) null, r24, false, r26, (014j) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ3, r0, 0, 490);
            00AG r16 = 008V.LJIIJJI(v.LJI(r11), 16.0f, 12.0f, 16.0f, 16.0f);
            String strLIZIZ = 01Eh.LIZIZ(storyHighlightsCreationVM.px0() ? 2131853087 : 2131853093, r0);
            C148320svw c148320svwLIZ = C146210ssX.LIZ(0.0f, 0.0f, null, 0.0f, r0, 0, 15);
            boolean zIsLoading = c155090tGj.LJIIIZ.isLoading();
            boolean z = !c155090tGj.LJIIIZ.isLoading() && (!storyHighlightsCreationVM.px0() || c155090tGj.LJIIIIZZ == C0tG4.LOADED_COMPLETE);
            r0.LJJIJL(-1224400529);
            boolean zLJFF2 = r0.LJFF(r7) | r0.LJIILJJIL(r9) | r0.LJFF(r1) | r0.LJFF(storyHighlightsCreationVM) | r0.LJFF(context);
            Object objLJIIJ4 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ4 == r4) {
                r8 = r1;
                objLJIIJ4 = new AwS17S0600000_24_I1(r7, (01HN) r9, (00Bf) r1, (033M) storyHighlightsCreationVM, (StoryHighlightsCreationVM) context, (Context) r2, (01X7<Boolean>) 1);
                r0.LJIIZILJ(objLJIIJ4);
            } else {
                r8 = r1;
            }
            r0.LJJJJJL(false);
            C0t3O.LIZJ((Function0) objLJIIJ4, strLIZIZ, r16, z, 0L, false, null, null, null, c148320svwLIZ, null, null, zIsLoading, r0, 0, 0, 3568);
            r0.LJJJJJL(true);
            if (((Boolean) r2.getValue()).booleanValue()) {
                String strLIZIZ2 = 01Eh.LIZIZ(2131853078, r0);
                String strLIZIZ3 = 01Eh.LIZIZ(0fO2.LIZ() ? 2131853488 : 2131853074, r0);
                r0.LJJIJL(5004770);
                Object objLJIIJ5 = r0.LJIIJ();
                if (objLJIIJ5 == r4) {
                    objLJIIJ5 = new AwS514S0100000_24_I1(r2, (01X7<Boolean>) 1008);
                    r0.LJIIZILJ(objLJIIJ5);
                }
                r0.LJJJJJL(false);
                C0t25.LJI((Function0) objLJIIJ5, false, null, false, null, strLIZIZ2, strLIZIZ3, null, null, 00tO.LIZJ(1623240697, new AwS263S0300000_24_I1(r2, storyHighlightsCreationVM, r8, 25), r0), null, r0, 805309446, 0, 1430);
            }
        }
        01Wt r23 = r0.LJJJJZ();
        if (r23 != null) {
            r23.LIZLLL = new AwS141S0201000_24_I1(storyHighlightsCreationVM, c155090tGj, i, 64);
        }
    }

    public static final void LIZJ(StoryHighlightsCreationVM storyHighlightsCreationVM, C155090tGj c155090tGj, 009b r38, int i) {
        int i2;
        01Wu r0 = r38.LJJIFFI(310943504);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(storyHighlightsCreationVM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(c155090tGj) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            00Bf r9 = (00Bf) r0.LJIJJ(00BP.LJIILL);
            01HN r8 = (01HN) r0.LJIJJ(00BP.LJIIIIZZ);
            r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r18 = 009V.LIZIZ;
            if (objLJIIJ == r18) {
                r0.LJIIZILJ(009k.LJIIIZ(03SP.INSTANCE, r0));
            }
            Bitmap bitmap = c155090tGj.LJII;
            if (bitmap == null) {
                bitmap = c155090tGj.LJI;
            }
            01XE r7 = 00AG.LIZ;
            00AG r5 = v.LJIILLIIL(r7, 172.0f, 172.0f);
            014k.LIZ.getClass();
            00y0 r4 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r11 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r10 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r10);
            } else {
                r0.LJII();
            }
            02ea r6 = g.a.LJFF;
            009f.LIZ(r0, r4, r6);
            02ec r52 = g.a.LJ;
            009f.LIZ(r0, r3, r52);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r32 = g.a.LIZLLL;
            009f.LIZ(r0, r11, r32);
            01pJ r17 = 01pJ.LIZ;
            C0t7N.LIZ(new C0t7O((0fRo) null, bitmap != null ? new 0fcB(bitmap, (Float) null) : null, (C0t7P) null, 0, 01Np.LJIIIZ(C149050sx7.LIZIZ(r0).F3), 1.0f, false, false, false, 0, 0.0f, false, 8141), v.LJIILL(r7, 172), r0, 56, 0);
            00AG r1 = 008V.LJIIIIZZ(r17.LIZIZ(v.LJIILL(r7, 60.0f), 014h.LJIIIZ), 6.0f);
            01sy r12 = 014h.LJFF;
            00y0 r14 = h.LIZLLL(r12, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r112 = r0.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r0, r1);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r10);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r14, r6);
            009f.LIZ(r0, r112, r52);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r42);
            }
            009f.LIZ(r0, r2, r32);
            00AG r13 = v.LJIILL(r7, 48.0f);
            02E8 r113 = 01Ix.LIZ;
            00AG r322 = 00gG.LIZIZ(01ET.LIZ(r13, r113), C149050sx7.LIZIZ(r0).j3, 01O0.LIZ);
            r0.LJJIJL(-1746271574);
            boolean zLJFF = r0.LJFF(r8) | r0.LJIILJJIL(r9) | r0.LJFF(storyHighlightsCreationVM);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJFF || objLJIIJ2 == r18) {
                objLJIIJ2 = new AwS236S0300000_24_I1(r8, r9, storyHighlightsCreationVM, 58);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r82 = 00g2.LIZJ(r322, false, (String) null, (01JR) null, (Function0) objLJIIJ2, 7);
            00y0 r122 = h.LIZLLL(r12, false);
            int iLIZ3 = 009M.LIZ(r0);
            023c r22 = r0.LJJJJ();
            00AG r83 = 00AA.LIZLLL(r0, r82);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r10);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r122, r6);
            009f.LIZ(r0, r22, r52);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                r0.LIZIZ(Integer.valueOf(iLIZ3), r42);
            }
            009f.LIZ(r0, r83, r32);
            C151140t1e.LIZIZ(C0tBS.Q, "", 00gG.LIZIZ(01ET.LIZ(v.LJIILL(r7, 40.0f), r113), C149050sx7.LIZIZ(r0).D3, 01O0.LIZ), C149050sx7.LIZIZ(r0).j3, 20.0f, 20.0f, false, r0, 221232, 64);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r53 = r0.LJJJJZ();
        if (r53 != null) {
            r53.LIZLLL = new AwS141S0201000_24_I1(storyHighlightsCreationVM, c155090tGj, i, 65);
        }
    }

    public static final void LIZLLL(StoryHighlightsCreationVM storyHighlightsCreationVM, C155090tGj c155090tGj, 00AG r18, 009b r19, int i) {
        int i2;
        01Wu r12 = r19.LJJIFFI(-408384994);
        if ((i & 6) == 0) {
            i2 = (r12.LJFF(storyHighlightsCreationVM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r12.LJFF(c155090tGj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r12.LJIILJJIL(r18) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            Object objLJIJJ = r12.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            if (!(objLJIJJ instanceof Activity) || objLJIJJ == null) {
                01Wt r1 = r12.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS82S0301000_24_I1(storyHighlightsCreationVM, c155090tGj, r18, i, 43);
                    return;
                }
                return;
            }
            r12.LJJIJL(1849434622);
            Object objLJIIJ = r12.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = new 00AU();
                r12.LJIIZILJ(objLJIIJ);
            }
            00AU r11 = (00AU) objLJIIJ;
            r12.LJJJJJL(false);
            Unit unit = Unit.LIZ;
            r12.LJJIJL(-1633490746);
            boolean zLJFF = r12.LJFF(storyHighlightsCreationVM);
            Object objLJIIJ2 = r12.LJIIJ();
            if (zLJFF || objLJIIJ2 == r4) {
                objLJIIJ2 = new C155070tGh(storyHighlightsCreationVM, r11, null);
                r12.LJIIZILJ(objLJIIJ2);
            }
            r12.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ2, r12);
            r12.LJJIJL(5004770);
            boolean zLJFF2 = r12.LJFF(storyHighlightsCreationVM);
            Object objLJIIJ3 = r12.LJIIJ();
            if (zLJFF2 || objLJIIJ3 == r4) {
                objLJIIJ3 = new C155040tGe(storyHighlightsCreationVM, null);
                r12.LJIIZILJ(objLJIIJ3);
            }
            r12.LJJJJJL(false);
            009k.LJI(unit, (Function2) objLJIIJ3, r12);
            00AG r6 = 00g5.LIZLLL(r18, 00g5.LIZIZ(r12), false, 14);
            01W9 r13 = 008H.LJ;
            014k.LIZ.getClass();
            01sw r14 = 014h.LJIILJJIL;
            01WH r42 = 008I.LIZ(r13, r14, r12, 54);
            int iLIZ = 009M.LIZ(r12);
            023c r2 = r12.LJJJJ();
            00AG r15 = 00AA.LIZLLL(r12, r6);
            g.LLILL.getClass();
            02ef r8 = g.a.LIZIZ;
            if (!(r12.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r12.LJIILIIL();
            if (r12.LJJJI) {
                r12.LJIIJJI(r8);
            } else {
                r12.LJII();
            }
            02ea r7 = g.a.LJFF;
            009f.LIZ(r12, r42, r7);
            02ec r62 = g.a.LJ;
            009f.LIZ(r12, r2, r62);
            02eX r5 = g.a.LJI;
            if (r12.LJJJI || !Intrinsics.LJI(r12.LJIIJ(), Integer.valueOf(iLIZ))) {
                r12.LJIIZILJ(Integer.valueOf(iLIZ));
                r12.LIZIZ(Integer.valueOf(iLIZ), r5);
            }
            02eb r43 = g.a.LIZLLL;
            009f.LIZ(r12, r15, r43);
            01pO r3 = 01pO.LIZ;
            01XE r22 = 00AG.LIZ;
            00AG r0 = r3.LIZ(r22, 1.0f, true);
            01sy r16 = 014h.LIZIZ;
            00y0 r182 = h.LIZLLL(r16, false);
            int iLIZ2 = 009M.LIZ(r12);
            023c r152 = r12.LJJJJ();
            00AG r162 = 00AA.LIZLLL(r12, r0);
            if (!(r12.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r12.LJIILIIL();
            if (r12.LJJJI) {
                r12.LJIIJJI(r8);
            } else {
                r12.LJII();
            }
            009f.LIZ(r12, r182, r7);
            009f.LIZ(r12, r152, r62);
            if (r12.LJJJI || !Intrinsics.LJI(r12.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r12.LJIIZILJ(Integer.valueOf(iLIZ2));
                r12.LIZIZ(Integer.valueOf(iLIZ2), r5);
            }
            009f.LIZ(r12, r162, r43);
            r12.LJJJJJL(true);
            00AG r183 = v.LJII(r22, 220);
            01WH r17 = 008I.LIZ(008H.LIZJ, r14, r12, 48);
            int iLIZ3 = 009M.LIZ(r12);
            023c r142 = r12.LJJJJ();
            00AG r153 = 00AA.LIZLLL(r12, r183);
            if (!(r12.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r12.LJIILIIL();
            if (r12.LJJJI) {
                r12.LJIIJJI(r8);
            } else {
                r12.LJII();
            }
            009f.LIZ(r12, r17, r7);
            009f.LIZ(r12, r142, r62);
            if (r12.LJJJI || !Intrinsics.LJI(r12.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r12.LJIIZILJ(Integer.valueOf(iLIZ3));
                r12.LIZIZ(Integer.valueOf(iLIZ3), r5);
            }
            009f.LIZ(r12, r153, r43);
            LIZJ(storyHighlightsCreationVM, c155090tGj, r12, (i2 & 14) | (i2 & 112));
            int i3 = i2 << 3;
            LJIIIIZZ(r11, storyHighlightsCreationVM, c155090tGj, r12, (i3 & 896) | (i3 & 112) | 6);
            r12.LJJJJJL(true);
            00AG r23 = r3.LIZ(r22, 1.0f, true);
            00y0 r112 = h.LIZLLL(r16, false);
            int iLIZ4 = 009M.LIZ(r12);
            023c r110 = r12.LJJJJ();
            00AG r24 = 00AA.LIZLLL(r12, r23);
            if (!(r12.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r12.LJIILIIL();
            if (r12.LJJJI) {
                r12.LJIIJJI(r8);
            } else {
                r12.LJII();
            }
            009f.LIZ(r12, r112, r7);
            009f.LIZ(r12, r110, r62);
            if (r12.LJJJI || !Intrinsics.LJI(r12.LJIIJ(), Integer.valueOf(iLIZ4))) {
                r12.LJIIZILJ(Integer.valueOf(iLIZ4));
                r12.LIZIZ(Integer.valueOf(iLIZ4), r5);
            }
            009f.LIZ(r12, r24, r43);
            r12.LJJJJJL(true);
            r12.LJJJJJL(true);
        }
        01Wt r111 = r12.LJJJJZ();
        if (r111 != null) {
            r111.LIZLLL = new AwS82S0301000_24_I1(storyHighlightsCreationVM, c155090tGj, r18, i, 42);
        }
    }

    public static final void LJ(StoryHighlightsCreationVM storyHighlightsCreationVM, StoryHighlightAwemePreview storyHighlightAwemePreview, 009b r12, int i) {
        int i2;
        01Wu r4 = r12.LJJIFFI(-1302304572);
        if ((i & 6) == 0) {
            i2 = (r4.LJFF(storyHighlightsCreationVM) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? r4.LJIILJJIL(storyHighlightAwemePreview) : r4.LJFF(storyHighlightAwemePreview) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            Object objLJIIJ = r4.LJIIJ();
            009b.LIZ.getClass();
            009U r5 = 009V.LIZIZ;
            if (objLJIIJ == r5) {
                objLJIIJ = 009k.LJIIIZ(03SP.INSTANCE, r4);
                r4.LJIIZILJ(objLJIIJ);
            }
            033M r9 = (033M) objLJIIJ;
            Context context = (Context) r4.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r4.LJJIJL(-1224400529);
            boolean zLJFF = ((i2 & 112) == 32 || ((i2 & 64) != 0 && r4.LJFF(storyHighlightAwemePreview))) | r4.LJFF(r9) | r4.LJFF(storyHighlightsCreationVM) | r4.LJFF(context);
            Object objLJIIJ2 = r4.LJIIJ();
            if (zLJFF || objLJIIJ2 == r5) {
                objLJIIJ2 = new AwS132S0400000_24_I1(r9, storyHighlightsCreationVM, context, storyHighlightAwemePreview, 15);
                r4.LJIIZILJ(objLJIIJ2);
            }
            Function0 function0 = (Function0) objLJIIJ2;
            r4.LJJJJJL(false);
            if (0fO2.LIZ()) {
                r4.LJJIJL(-515413762);
                LJII(storyHighlightAwemePreview, function0, r4, ((i2 >> 3) & 14) | StoryHighlightAwemePreview.$stable);
                r4.LJJJJJL(false);
            } else {
                r4.LJJIJL(-515344291);
                LJI(storyHighlightAwemePreview, function0, r4, ((i2 >> 3) & 14) | StoryHighlightAwemePreview.$stable);
                r4.LJJJJJL(false);
            }
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS141S0201000_24_I1(storyHighlightsCreationVM, storyHighlightAwemePreview, i, 66);
        }
    }

    public static final void LJFF(StoryHighlightsCreationVM storyHighlightsCreationVM, 009b r24, int i, int i2) {
        int i3;
        Activity activity;
        StoryHighlightsCreationVM storyHighlightsCreationVM2 = storyHighlightsCreationVM;
        01Wu r0 = r24.LJJIFFI(-1916585025);
        if ((i & 6) == 0) {
            i3 = (((i2 & 1) == 0 && r0.LJFF(storyHighlightsCreationVM2)) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJLI();
            if ((i & 1) != 0 && !r0.LJJLI()) {
                r0.LJIL();
            } else if ((i2 & 1) != 0) {
                r0.LJIJ(1729797275);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactoryLIZ = 01Ax.LIZ(r0);
                if (hasDefaultViewModelProviderFactoryLIZ == null) {
                    "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner".toString();
                    throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                }
                ViewModel viewModelLIZIZ = 01Ay.LIZIZ(StoryHighlightsCreationVM.class, hasDefaultViewModelProviderFactoryLIZ, (String) null, (ViewModelProvider.Factory) null, hasDefaultViewModelProviderFactoryLIZ instanceof HasDefaultViewModelProviderFactory ? hasDefaultViewModelProviderFactoryLIZ.getDefaultViewModelCreationExtras() : 01tz.LIZJ, r0);
                r0.LJJJJJL(false);
                storyHighlightsCreationVM2 = (StoryHighlightsCreationVM) viewModelLIZIZ;
            }
            r0.LJJJJL();
            01X7 r9 = 013B.LIZIZ(storyHighlightsCreationVM2.LLJJIJIL, r0, 0);
            01X7 r10 = 013B.LIZIZ(storyHighlightsCreationVM2.LLLIIIIL.LJFF, r0, 0);
            Object objLJIJJ = r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            if (!(objLJIJJ instanceof Activity) || (activity = (Activity) objLJIJJ) == null) {
                01Wt r3 = r0.LJJJJZ();
                if (r3 != null) {
                    r3.LIZLLL = new AwS51S0102000_24_I1(storyHighlightsCreationVM2, i, i2, 22);
                    return;
                }
                return;
            }
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r32 = 009V.LIZIZ;
            if (objLJIIJ == r32) {
                r0.LJIIZILJ(009k.LJIIIZ(03SP.INSTANCE, r0));
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r32) {
                objLJIIJ2 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ2);
            }
            01X7 r2 = (01X7) objLJIIJ2;
            r0.LJJJJJL(false);
            List list = (List) r10.getValue();
            C0tGI c0tGI = C0tGI.CREATION;
            boolean zContains = list.contains(c0tGI);
            boolean zLIZ = storyHighlightsCreationVM2.LLLIIIIL.LIZ(c0tGI);
            r0.LJJIJL(-1746271574);
            boolean zLJFF = r0.LJFF(storyHighlightsCreationVM2) | r0.LJFF(activity);
            Object objLJIIJ3 = r0.LJIIJ();
            if (zLJFF || objLJIIJ3 == r32) {
                objLJIIJ3 = new AwS236S0300000_24_I1(storyHighlightsCreationVM2, (StoryHighlightsCreationVM) activity, (Activity) r2, (01X7<Boolean>) 59);
                r0.LJIIZILJ(objLJIIJ3);
            }
            Function0 function0 = (Function0) objLJIIJ3;
            r0.LJJJJJL(false);
            C0tBQ.LIZ(zContains, zLIZ, function0, 01Eh.LIZIZ(storyHighlightsCreationVM2.px0() ? 2131853088 : 2131853094, r0), null, C0tBS.LJLJJI, null, null, null, null, null, 00tO.LIZJ(413734725, new AwS263S0300000_24_I1(storyHighlightsCreationVM2, activity, r9, 26), r0), r0, 0, 48, 2000);
            if (((Boolean) r2.getValue()).booleanValue()) {
                String strLIZIZ = 01Eh.LIZIZ(2131853081, r0);
                String strLIZIZ2 = 01Eh.LIZIZ(2131853079, r0);
                r0.LJJIJL(5004770);
                Object objLJIIJ4 = r0.LJIIJ();
                if (objLJIIJ4 == r32) {
                    objLJIIJ4 = new AwS514S0100000_24_I1(r2, (01X7<Boolean>) 1009);
                    r0.LJIIZILJ(objLJIIJ4);
                }
                r0.LJJJJJL(false);
                C0t25.LJI((Function0) objLJIIJ4, false, null, false, null, strLIZIZ, strLIZIZ2, null, null, 00tO.LIZJ(-1504444359, new AwS425S0200000_24_I1(activity, (Activity) r2, (01X7<Boolean>) 45), r0), null, r0, 805309446, 0, 1430);
            }
        }
        01Wt r33 = r0.LJJJJZ();
        if (r33 != null) {
            r33.LIZLLL = new AwS51S0102000_24_I1(storyHighlightsCreationVM2, i, i2, 21);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r29, kotlin.jvm.functions.Function0<kotlin.Unit> r30, X.009b r31, int r32) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155060tGg.LJI(com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r28, kotlin.jvm.functions.Function0<kotlin.Unit> r29, X.009b r30, int r31) {
        /*
            Method dump skipped, instructions count: 607
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155060tGg.LJII(com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LJIIIIZZ(00AU r42, StoryHighlightsCreationVM storyHighlightsCreationVM, C155090tGj c155090tGj, 009b r45, int i) {
        int i2;
        Activity activity;
        int length;
        01Wu r0 = r45.LJJIFFI(2017055247);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r42) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJFF(storyHighlightsCreationVM) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJFF(c155090tGj) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            Object objLJIJJ = r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            if (!(objLJIJJ instanceof Activity) || (activity = (Activity) objLJIJJ) == null) {
                01Wt r1 = r0.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS82S0301000_24_I1(r42, storyHighlightsCreationVM, c155090tGj, i, 41);
                    return;
                }
                return;
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                String str = c155090tGj.LIZJ;
                if (str == null) {
                    str = "";
                    length = 0;
                } else {
                    length = str.length();
                }
                objLJIIJ = 009z.LJI(new 00a2(str, 001S.LIZ(length, length), 4));
                r0.LJIIZILJ(objLJIIJ);
            }
            01X7 r4 = (01X7) objLJIIJ;
            r0.LJJJJJL(false);
            00y0 r9 = new 00y0() { // from class: X.0tH5
                public final /* synthetic */ int LIZ(j1 j1Var, List list, int i3) {
                    return 00xy.LIZIZ(this, j1Var, list, i3);
                }

                public final /* synthetic */ int LIZIZ(j1 j1Var, List list, int i3) {
                    return 00xy.LIZLLL(this, j1Var, list, i3);
                }

                public final /* synthetic */ int LIZJ(j1 j1Var, List list, int i3) {
                    return 00xy.LIZ(this, j1Var, list, i3);
                }

                public final /* synthetic */ int LIZLLL(j1 j1Var, List list, int i3) {
                    return 00xy.LIZJ(this, j1Var, list, i3);
                }

                /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
                /* JADX WARN: Removed duplicated region for block: B:19:0x004f  */
                /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
                /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
                /* JADX WARN: Removed duplicated region for block: B:34:0x0090  */
                /* JADX WARN: Removed duplicated region for block: B:49:0x00ab A[SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.00y4 LJI(X.02cy r9, java.util.List<? extends X.01pw> r10, long r11) {
                    /*
                        r8 = this;
                        java.util.Iterator r3 = r10.iterator()
                    L4:
                        boolean r0 = r3.hasNext()
                        r5 = 0
                        if (r0 == 0) goto Lb1
                        java.lang.Object r2 = r3.next()
                        r0 = r2
                        X.01pw r0 = (X.01pw) r0
                        java.lang.Object r1 = X.00Ao.LIZ(r0)
                        java.lang.String r0 = "placeholder"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L4
                    L1e:
                        X.01pw r2 = (X.01pw) r2
                        if (r2 == 0) goto Lad
                        X.01ps r4 = r2.LJJJI(r11)
                        if (r4 == 0) goto Lae
                        int r0 = r4.LL
                        java.lang.Integer r7 = java.lang.Integer.valueOf(r0)
                    L2e:
                        java.util.Iterator r2 = r10.iterator()
                    L32:
                        boolean r0 = r2.hasNext()
                        if (r0 == 0) goto Lab
                        java.lang.Object r6 = r2.next()
                        r0 = r6
                        X.01pw r0 = (X.01pw) r0
                        java.lang.Object r1 = X.00Ao.LIZ(r0)
                        java.lang.String r0 = "textField"
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L32
                    L4b:
                        X.01pw r6 = (X.01pw) r6
                        if (r6 == 0) goto L6b
                        if (r7 == 0) goto La6
                        int r3 = r7.intValue()
                    L55:
                        if (r7 == 0) goto La1
                        int r2 = r7.intValue()
                    L5b:
                        int r1 = X.00tc.LJIIIZ(r11)
                        int r0 = X.00tc.LJII(r11)
                        long r0 = X.00tc.LIZ(r3, r2, r1, r0)
                        X.01ps r5 = r6.LJJJI(r0)
                    L6b:
                        r1 = 0
                        if (r7 == 0) goto L90
                        int r3 = r7.intValue()
                    L72:
                        if (r4 == 0) goto L8e
                        int r0 = r4.LLJJIJI
                    L76:
                        if (r5 == 0) goto L7a
                        int r1 = r5.LLJJIJI
                    L7a:
                        int r2 = java.lang.Math.max(r0, r1)
                        kotlin.jvm.internal.AwS365S0200000_24_I1 r1 = new kotlin.jvm.internal.AwS365S0200000_24_I1
                        r0 = 231(0xe7, float:3.24E-43)
                        r1.<init>(r4, r5, r0)
                        java.util.Map r0 = X.02y9.LJII()
                        X.00y4 r0 = r9.LLII(r3, r2, r0, r1)
                        return r0
                    L8e:
                        r0 = 0
                        goto L76
                    L90:
                        if (r5 == 0) goto L9f
                        int r0 = r5.LL
                        java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                        if (r0 == 0) goto L9f
                        int r3 = r0.intValue()
                        goto L72
                    L9f:
                        r3 = 0
                        goto L72
                    La1:
                        int r2 = X.00tc.LJIIIIZZ(r11)
                        goto L5b
                    La6:
                        int r3 = X.00tc.LJIIJ(r11)
                        goto L55
                    Lab:
                        r6 = r5
                        goto L4b
                    Lad:
                        r4 = r5
                    Lae:
                        r7 = r5
                        goto L2e
                    Lb1:
                        r2 = r5
                        goto L1e
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0tH5.LJI(X.02cy, java.util.List, long):X.00y4");
                }
            };
            01XE r3 = 00AG.LIZ;
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r2 = 00AA.LIZLLL(r0, r3);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r9, g.a.LJFF);
            009f.LIZ(r0, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r0, r2, g.a.LIZLLL);
            014k.LIZ.getClass();
            00AG r17 = 00AV.LIZ(00Ao.LIZIZ(008V.LJIIJ(v.LJJII(r3, 014h.LJIILJJIL, false), 0.0f, 13.5f, 1), "textField"), r42);
            00a2 r15 = (00a2) r4.getValue();
            000d r22 = 000d.LIZIZ(((00a2) r4.getValue()).LIZ.LLJJIJI.length() == 0 ? 5 : 3, 0, 16744447, 0L, 0L, 0L, 0L, (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r0).LJJIIJZLJL, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null);
            long j = C149050sx7.LIZIZ(r0).M4;
            01zR r92 = new 01zR(C149050sx7.LIZIZ(r0).W4);
            r0.LJJIJL(-1746271574);
            boolean zLJFF = r0.LJFF(storyHighlightsCreationVM) | r0.LJFF(activity);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJFF || objLJIIJ2 == r7) {
                objLJIIJ2 = new AwS206S0300000_24_I1(storyHighlightsCreationVM, (StoryHighlightsCreationVM) activity, (Activity) r4, (01X7<00a2>) 61);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            C150780szu.LIZ(r15, (Function1) objLJIIJ2, r17, j, false, false, r22, 0, null, null, true, 0, null, null, r92, null, r0, 0, 6, 48048);
            r0.LJJIJL(1058700676);
            if (((00a2) r4.getValue()).LIZ.LLJJIJI.length() == 0) {
                00AG r32 = 00Ao.LIZIZ(r3, "placeholder");
                014k.LIZ.getClass();
                C151030t0t.LIZ(01Eh.LIZIZ(2131853095, r0), 008V.LJIIJ(v.LJJII(r32, 014h.LJIILJJIL, false), 0.0f, 13.5f, 1), C149050sx7.LIZIZ(r0).U4, C149050sx7.LJ(r0).LJJIIJZLJL, 0L, 3, 0, false, 0, null, r0, 48, 976);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r12 = r0.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS82S0301000_24_I1(r42, storyHighlightsCreationVM, c155090tGj, i, 40);
        }
    }
}
