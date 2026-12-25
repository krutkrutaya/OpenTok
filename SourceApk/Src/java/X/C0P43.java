package X;

import Y.ACListenerS82S0110000_22_I1;
import android.os.Looper;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.vesdk.VESize;

/* renamed from: X.0p43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p43 extends C0pDW {
    public final C0pDE LJIIL;
    public final VESize LJIILIIL;
    public final 01dS<TextStickerModel> LJIILJJIL;
    public final 01dS<BaseStickerModel> LJIILL;
    public final LifecycleOwner LJIILLIIL;
    public final FrameLayout LJIIZILJ;
    public final 1SwO LJIJ;
    public final C103390oxa LJIJI;
    public final C0pBP LJIJJ;
    public final NLEEditor LJIJJLI;
    public final boolean LJIL;
    public C100270osY LJJ;
    public boolean LJJI;
    public final int LJJIFFI;

    public C0p43() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0p43(C0pDE c0pDE, VESize vESize, 01dS r10, 01dS r11, LifecycleOwner lifecycleOwner, FrameLayout frameLayout, 1SwO r14, C0pBP c0pBP) {
        NLEEditor nLEEditorLIZIZ;
        super(c0pDE, vESize, r11, lifecycleOwner, frameLayout);
        InterfaceC107750pBa interfaceC107750pBaLJ = r14.LJ();
        C103390oxa c103390oxaLJJ = interfaceC107750pBaLJ != null ? interfaceC107750pBaLJ.LJJ() : null;
        this.LJIIL = c0pDE;
        this.LJIILIIL = vESize;
        this.LJIILJJIL = r10;
        this.LJIILL = r11;
        this.LJIILLIIL = lifecycleOwner;
        this.LJIIZILJ = frameLayout;
        this.LJIJ = r14;
        this.LJIJI = c103390oxaLJJ;
        this.LJIJJ = c0pBP;
        this.LJIJJLI = (c0pDE == null || (nLEEditorLIZIZ = c0pDE.LIZIZ()) == null) ? 18bO.LIZ() : nLEEditorLIZIZ;
        this.LJIL = true;
        this.LJJIFFI = 2000;
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void LIZJ() {
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LJIILJJIL).LIZ;
        C103390oxa c103390oxa = this.LJIJI;
        LJJIIJZLJL(!C103320oxT.LIZJ(textStickerModel, c103390oxa != null && c103390oxa.LJJJI));
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void LJ() {
        LJJIIZ();
    }

    @Override // X.C0pDW
    public final int LJIIJ() {
        return this.LJJIFFI;
    }

    @Override // X.C0pDW
    public final boolean LJIILIIL() {
        return this.LJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim LJJIFFI(com.bytedance.ies.nle.editor_jni.NLETrackSlot r8) {
        /*
            r7 = this;
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r8.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentSticker r3 = com.bytedance.ies.nle.editor_jni.NLESegmentSticker.dynamicCast(r0)
            r2 = 0
            if (r3 == 0) goto L4a
            com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim r6 = r3.getAnimation()
            if (r6 != 0) goto L1d
            com.bytedance.ies.nle.editor_jni.VecNLEStyStickerAnim r0 = r3.getStickerAnimations()
            if (r0 == 0) goto L4a
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim r6 = (com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim) r6
        L1d:
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r7.LJIILJJIL
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel r5 = r0.getCompatModel()
            X.0p52 r1 = X.C0p52.LIZ
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r7.LJIILJJIL
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            java.lang.String r0 = r0.getRichContent()
            r1.getClass()
            boolean r4 = X.C0p52.LJI(r0, r8, r3)
            boolean r0 = X.C0p52.LJIJI(r4, r5, r6)
            if (r0 == 0) goto L4c
            r5.setLiteAnimPropertyKey(r2)
            r5.setLiteAnimPropertyValue(r2)
            r5.setLiteAnimParams(r2)
            return r2
        L4a:
            r6 = r2
            goto L1d
        L4c:
            if (r4 == 0) goto L73
            boolean r0 = r5.getUserChangedRichTextColor()
            if (r0 == 0) goto L73
            r3 = 1
        L55:
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r7.LJIILJJIL
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel r2 = r0.getTextMotionModel()
            X.0oxA r1 = new X.0oxA
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r7.LJIILJJIL
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            r1.<init>(r0)
            com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim r0 = com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJIIJJI(r2, r1)
            com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim r0 = X.C0p52.LJIIJ(r0, r6, r5, r4, r3)
            return r0
        L73:
            r3 = 0
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p43.LJJIFFI(com.bytedance.ies.nle.editor_jni.NLETrackSlot):com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim");
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x023f, code lost:
    
        if (r4.size() > 1) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII() {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p43.LJJII():void");
    }

    public final NLESegmentTextSticker LJJIII() {
        String str;
        NLESegmentTextSticker nLESegmentTextSticker = new NLESegmentTextSticker();
        nLESegmentTextSticker.setIsRichtext(true);
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LJIILJJIL).LIZ;
        C103390oxa c103390oxa = this.LJIJI;
        if (c103390oxa == null || (str = c103390oxa.LJJI) == null) {
            str = "";
        }
        nLESegmentTextSticker.setRichContent(a.LIZIZ(textStickerModel, str, this.LJIJJ));
        nLESegmentTextSticker.setContent(a.LIZ((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ));
        return nLESegmentTextSticker;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(boolean r16) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p43.LJJIIJ(boolean):void");
    }

    public final void LJJIIJZLJL(boolean z) {
        if (LJIIJJI()) {
            Looper mainLooper = Looper.getMainLooper();
            if (mainLooper != null && Looper.myLooper() == mainLooper) {
                ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getScale();
                LIZ();
            }
            LJJIIJ(z);
            if (this.LJIIZILJ.getLeft() == 0 && this.LJIIZILJ.getTop() == 0) {
                this.LJIIZILJ.addOnLayoutChangeListener(new ACListenerS82S0110000_22_I1(this, z, 0));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ() {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p43.LJJIIZ():void");
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void destroy() {
        super.destroy();
        this.LJJI = true;
    }
}
