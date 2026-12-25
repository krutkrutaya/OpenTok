package X;

import Y.AObjectS266S0200000_31_I1;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.sticker.text.b;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS89S0210000_22_I1;
import xzl.m;

/* renamed from: X.0ou7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101240ou7 implements InterfaceC101300ouD {
    public C101030otm LIZ;
    public final 1Sy2 LIZIZ = new 1Sy2((AVETParameter) null);

    @Override // X.InterfaceC101300ouD
    public final void LIZ() {
        1SAx.LJJ().LJJJJ(04Lo.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ed A[PHI: r3
  0x00ed: PHI (r3v1 int) = (r3v0 int), (r3v7 int) binds: [B:60:0x00e9, B:11:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f2 A[PHI: r2 r3
  0x00f2: PHI (r2v2 int) = (r2v1 int), (r2v6 int) binds: [B:63:0x00ee, B:14:0x0024] A[DONT_GENERATE, DONT_INLINE]
  0x00f2: PHI (r3v2 int) = (r3v1 int), (r3v6 int) binds: [B:63:0x00ee, B:14:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f7 A[PHI: r1 r2 r3
  0x00f7: PHI (r1v2 int) = (r1v1 int), (r1v4 int) binds: [B:66:0x00f3, B:17:0x0029] A[DONT_GENERATE, DONT_INLINE]
  0x00f7: PHI (r2v3 int) = (r2v2 int), (r2v5 int) binds: [B:66:0x00f3, B:17:0x0029] A[DONT_GENERATE, DONT_INLINE]
  0x00f7: PHI (r3v3 int) = (r3v2 int), (r3v5 int) binds: [B:66:0x00f3, B:17:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC101300ouD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r34, int r35, int r36, boolean r37, boolean r38, boolean r39, boolean r40, kotlin.jvm.functions.Function0 r41) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101240ou7.LIZIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int, int, boolean, boolean, boolean, boolean, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101300ouD
    public final void LIZJ(BaseShortVideoContext baseShortVideoContext, EffectTextModel effectTextModel, int i, int i2, boolean z, boolean z2, boolean z3, Function0<Unit> function0) {
        AwS89S0210000_22_I1 awS89S0210000_22_I1 = new AwS89S0210000_22_I1(z2, (boolean) this, (C101240ou7) function0, (Function0<Unit>) 0);
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) baseShortVideoContext;
        PublishCustomCoverModel publishCustomCoverModel = videoPublishEditModel.creativeModel.publishCustomCoverModel;
        int i3 = publishCustomCoverModel.isCoverUpload == 1 ? 1 : 0;
        int i4 = publishCustomCoverModel.isCoverCrop == 1 ? 1 : 0;
        int i5 = publishCustomCoverModel.isCoverAddText == 1 ? 1 : 0;
        int i6 = publishCustomCoverModel.isCoverChangeFrame == 1 ? 1 : 0;
        int i7 = (i3 == 1 || i4 == 1 || i5 == 1 || i6 == 1) ? 1 : 0;
        int[] iArrLJFF = 19Ie.LJFF(videoPublishEditModel);
        if (z3) {
            iArrLJFF = new int[]{i, i2};
        }
        C101030otm c101030otm = this.LIZ;
        boolean z4 = z;
        int i8 = z4;
        if (c101030otm != null) {
            PublishCustomCoverModel publishCustomCoverModel2 = videoPublishEditModel.creativeModel.publishCustomCoverModel;
            String strLJJIJIL = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJIL(videoPublishEditModel, "");
            Pair<Integer, Integer> pair = new Pair<>(Integer.valueOf(iArrLJFF[0]), Integer.valueOf(iArrLJFF[1]));
            boolean z5 = videoPublishEditModel.creativeModel.editPostModel != null;
            0ft0 r9 = m.LIZIZ;
            Integer num = r9 != null ? r9.LIZLLL : null;
            boolean z6 = z4 ? 1 : 0;
            c101030otm.LIZJ(effectTextModel, publishCustomCoverModel2, strLJJIJIL, pair, z6, z5, num, awS89S0210000_22_I1, true);
            i8 = z6;
        }
        if (this.LIZ == null) {
            awS89S0210000_22_I1.invoke();
            1Sy2 r6 = this.LIZIZ;
            boolean z7 = videoPublishEditModel.creativeModel.editPostModel != null;
            0ft0 r5 = m.LIZIZ;
            r6.LIZLLL(new 1Sy4(z7, (String) null, (String) null, (String) null, (String) null, (String) null, 0, i8, 0, 0, (String) null, i5, i3, i4, i6, i7, r5 != null ? r5.LIZLLL : null, 1918));
        }
    }

    @Override // X.InterfaceC101300ouD
    public final void LIZLLL(02nn r13, C101250ou8 c101250ou8) {
        C101170ou0 c101170ou0 = new C101170ou0();
        c101170ou0.LIZ = true;
        c101170ou0.LIZIZ = c101250ou8.LJII;
        FrameLayout frameLayout = c101250ou8.LIZ;
        C101030otm c101030otm = new C101030otm(r13, frameLayout, c101250ou8.LIZIZ, c101250ou8.LIZJ, c101250ou8.LIZLLL, c101250ou8.LJ, c101170ou0);
        c101030otm.LIZLLL("coverpic", 05n4.LJI(r13), "covertext", new AwS512S0100000_22_I1(c101250ou8, c101030otm, 1));
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        0xnV r0 = c101030otm.LJIILIIL;
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams);
        ViewParent parent = c101030otm.LJIILIIL.getParent();
        if (parent != null) {
            00fM.LJJJJZ(c101030otm.LJIILIIL, (ViewGroup) parent);
        }
        frameLayout.addView(c101030otm.LJIILIIL);
        c101030otm.LJIIZILJ = new 1Sy2(c101250ou8.LJFF);
        c101030otm.LJI().LLLLLJIL = c101030otm.LJIIZILJ;
        c101030otm.LJIJI = c101250ou8.LJI;
        c101030otm.LJIJ = new AwS539S0100000_18_I1(r13, 31);
        this.LIZ = c101030otm;
    }

    @Override // X.InterfaceC101300ouD
    public final void LJ(AObjectS266S0200000_31_I1 aObjectS266S0200000_31_I1, boolean z) {
        AwS363S0200000_22_I1 awS363S0200000_22_I1 = new AwS363S0200000_22_I1(this, aObjectS266S0200000_31_I1, 3);
        C101030otm c101030otm = this.LIZ;
        if (c101030otm == null) {
            awS363S0200000_22_I1.invoke(Boolean.TRUE);
            return;
        }
        if (!z) {
            c101030otm.LJI().LJJIL(false, c101030otm.LJFF);
            awS363S0200000_22_I1.invoke(Boolean.TRUE);
        } else {
            AwS539S0100000_18_I1 awS539S0100000_18_I1 = c101030otm.LJIJ;
            if (awS539S0100000_18_I1 != null) {
                awS539S0100000_18_I1.invoke(new AwS363S0200000_22_I1(c101030otm, awS363S0200000_22_I1, 307));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC101300ouD
    public final void LJFF() throws 09uT {
        int iIndexOf;
        1URn r1;
        int i;
        C101030otm c101030otm = this.LIZ;
        if (c101030otm != null) {
            1URn r0 = c101030otm.LJIILIIL.LLJJLIIIJLLLLLLLZ;
            r0.LLJJJ = 0;
            r0.notifyDataSetChanged();
        }
        C101030otm c101030otm2 = this.LIZ;
        if (c101030otm2 != null) {
            int i2 = C101260ou9.LIZ[EnumC101270ouA.STANDARD.ordinal()];
            if (i2 == 1) {
                c101030otm2.LJIILIIL.LJ(null, true);
                return;
            }
            if (i2 != 2) {
                throw new 09uT();
            }
            C101220ou5 c101220ou5 = c101030otm2.LJIILIIL;
            Iterator it = ((ArrayList) c101220ou5.LLJJL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C101000otj) next).LLJJIJIIJIL.ifStandard) {
                    if (next != null && (iIndexOf = ((ArrayList) c101220ou5.LLJJL).indexOf(next)) != 0 && (i = (r1 = c101220ou5.LLJJLIIIJLLLLLLLZ).LLJJJ) != iIndexOf) {
                        r1.LLJJJ = iIndexOf;
                        if (i != 0) {
                            r1.notifyItemChanged(i);
                        }
                        int i3 = r1.LLJJJ;
                        if (i3 != 0) {
                            r1.notifyItemChanged(i3);
                        }
                    }
                }
            }
            Iterator it2 = ((ArrayList) c101030otm2.LJI).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (((C101000otj) next2).LLJJIJIIJIL.ifStandard) {
                    if (next2 != null) {
                        c101030otm2.LJIIL.invoke(next2);
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if ((!kotlin.jvm.internal.Intrinsics.LJI(r0.LLLLLZIL, new X.C100960otf(r0.LJIILIIL()))) != false) goto L9;
     */
    @Override // X.InterfaceC101300ouD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(kotlin.jvm.functions.Function1 r6, boolean r7) {
        /*
            r5 = this;
            kotlin.jvm.internal.AwS363S0200000_22_I1 r3 = new kotlin.jvm.internal.AwS363S0200000_22_I1
            r0 = 2
            r3.<init>(r5, r6, r0)
            X.0otm r4 = r5.LIZ
            if (r4 == 0) goto L4c
            if (r7 != 0) goto L2d
            X.0otZ r0 = r4.LJI()
            boolean r0 = r0.LJJIZ()
            if (r0 == 0) goto L3c
            X.0otZ r0 = r4.LJI()
            X.0otf r2 = r0.LLLLLZIL
            X.0otf r1 = new X.0otf
            java.util.List r0 = r0.LJIILIIL()
            r1.<init>(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3c
        L2d:
            kotlin.jvm.internal.AwS539S0100000_18_I1 r2 = r4.LJIJ
            if (r2 == 0) goto L3b
            kotlin.jvm.internal.AwS363S0200000_22_I1 r1 = new kotlin.jvm.internal.AwS363S0200000_22_I1
            r0 = 306(0x132, float:4.29E-43)
            r1.<init>(r4, r3, r0)
            r2.invoke(r1)
        L3b:
            return
        L3c:
            X.0otZ r2 = r4.LJI()
            r1 = 0
            com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel r0 = r4.LJFF
            r2.LJJIL(r1, r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r3.invoke(r0)
            return
        L4c:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r3.invoke(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101240ou7.LJI(kotlin.jvm.functions.Function1, boolean):void");
    }

    @Override // X.InterfaceC101300ouD
    public final C101030otm LJII() {
        return this.LIZ;
    }

    @Override // X.InterfaceC101300ouD
    public final void init() {
        b.LIZ();
        C100830otS.LIZ();
        C100830otS.LIZIZ();
    }
}
