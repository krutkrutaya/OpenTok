package X;

import Y.ACListenerS82S0110000_22_I1;
import android.os.Looper;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLEStyText;
import com.bytedance.ies.nle.editor_jni.NLETextTemplateClip;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETextTemplateClipSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AwS0S1104001_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p4C extends C0pDW {
    public final C0pDE LJIIL;
    public final VESize LJIILIIL;
    public final 01dS<TextStickerModel> LJIILJJIL;
    public final 01dS<BaseStickerModel> LJIILL;
    public final LifecycleOwner LJIILLIIL;
    public final FrameLayout LJIIZILJ;
    public final 1SwO LJIJ;
    public final NLEEditor LJIJI;
    public final int LJIJJ;

    public C0p4C(C0pDE c0pDE, VESize vESize, 01dS r11, 01dS r12, LifecycleOwner lifecycleOwner, FrameLayout frameLayout, 1SwO r15) {
        NLEEditor nLEEditorLIZIZ;
        super(c0pDE, vESize, r12, lifecycleOwner, frameLayout, r15);
        this.LJIIL = c0pDE;
        this.LJIILIIL = vESize;
        this.LJIILJJIL = r11;
        this.LJIILL = r12;
        this.LJIILLIIL = lifecycleOwner;
        this.LJIIZILJ = frameLayout;
        this.LJIJ = r15;
        this.LJIJI = (c0pDE == null || (nLEEditorLIZIZ = c0pDE.LIZIZ()) == null) ? 18bO.LIZ() : nLEEditorLIZIZ;
        this.LJIJJ = 2000;
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void LIZJ() {
        LJJIII(true);
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void LJ() {
        NLESegment mainSegment;
        VecNLETextTemplateClipSPtr textClips;
        NLETextTemplateClip nLETextTemplateClip;
        VecNLETextTemplateClipSPtr textClips2;
        NLETextTemplateClip nLETextTemplateClip2;
        VecNLETextTemplateClipSPtr textClips3;
        NLETextTemplateClip nLETextTemplateClip3;
        NLEResourceNode effectSDKFile;
        InterfaceC107750pBa interfaceC107750pBaLJ;
        NLETrackSlot nLETrackSlotLJIILJJIL = LJIILJJIL();
        if (nLETrackSlotLJIILJJIL == null || (mainSegment = nLETrackSlotLJIILJJIL.getMainSegment()) == null) {
            return;
        }
        1SwO r0 = this.LJIJ;
        if (r0 != null && (interfaceC107750pBaLJ = r0.LJ()) != null) {
            interfaceC107750pBaLJ.LJII();
        }
        NLESegmentTextTemplate nLESegmentTextTemplateDynamicCast = NLESegmentTextTemplate.dynamicCast(mainSegment);
        String content = null;
        if (Intrinsics.LJI(((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getTemplatePath(), (nLESegmentTextTemplateDynamicCast == null || (effectSDKFile = nLESegmentTextTemplateDynamicCast.getEffectSDKFile()) == null) ? null : effectSDKFile.getResourceFile())) {
            if (nLESegmentTextTemplateDynamicCast != null) {
                textClips3 = nLESegmentTextTemplateDynamicCast.getTextClips();
                if (textClips3 != null) {
                    content = nLETextTemplateClip3.getContent();
                }
            }
        } else if (nLESegmentTextTemplateDynamicCast != null) {
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceFile(((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getTemplatePath());
            nLEResourceNode.setResourceType(NLEResType.TEXT_TEMPLATE);
            nLESegmentTextTemplateDynamicCast.setEffectSDKFile(nLEResourceNode);
            textClips3 = nLESegmentTextTemplateDynamicCast.getTextClips();
            if (textClips3 != null && (nLETextTemplateClip3 = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips3)) != null) {
                content = nLETextTemplateClip3.getContent();
            }
        }
        if (!Intrinsics.LJI(content, ((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextStr()) && nLESegmentTextTemplateDynamicCast != null && (textClips2 = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip2 = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips2)) != null) {
            nLETextTemplateClip2.setContent(((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextStr());
        }
        String defaultFontPath = ((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getUseDefaultFont() ? ((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getDefaultFontPath() : ((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getFontModel().localPath;
        NLEStyText nLEStyText = new NLEStyText();
        if (((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getTextParam().length() > 0) {
            nLEStyText = new NLEStyText(((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getTextParam());
        }
        nLEStyText.setTypeSettingKind(0);
        if (!((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getUseDefaultColor()) {
            Pair pairLJ = C0p9W.LJ(((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getColor(), 4);
            nLEStyText.setTextColor(((Number) pairLJ.getFirst()).intValue());
            nLEStyText.setOutlineColor(((Number) pairLJ.getSecond()).intValue());
        }
        nLEStyText.setFont(new NLEResourceNode());
        NLEResourceNode font = nLEStyText.getFont();
        if (font != null) {
            font.setResourceFile(defaultFontPath);
        }
        if (!((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getUseDefaultAlign()) {
            nLEStyText.setAlignType(((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getAlign() - 1);
        }
        if (nLESegmentTextTemplateDynamicCast != null && (textClips = nLESegmentTextTemplateDynamicCast.getTextClips()) != null && (nLETextTemplateClip = (NLETextTemplateClip) 03SI.LJJLIIIIJ(textClips)) != null) {
            nLETextTemplateClip.setContentStyle(nLEStyText);
        }
        LJIIIIZZ();
    }

    @Override // X.C0pDW
    public final int LJIIJ() {
        return this.LJIJJ;
    }

    @Override // X.C0pDW
    public final NLETrackSlot LJIILJJIL() {
        NLEModel model;
        VecNLETrackSPtr tracks;
        String templateuuid = ((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getTemplateuuid();
        if (!(templateuuid == null || templateuuid.length() == 0) && (model = this.LJIJI.getModel()) != null && (tracks = model.getTracks()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (a.LJIJJLI((NLETrack) next)) {
                    arrayList.add(next);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                VecNLETrackSlotSPtr slots = ((NLETrack) it2.next()).getSlots();
                if (slots != null) {
                    Iterator it3 = slots.iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                        if (Intrinsics.LJI(nLETrackSlot.getUUID(), templateuuid)) {
                            return nLETrackSlot;
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x028f, code lost:
    
        if (r8.size() > 1) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI() {
        /*
            Method dump skipped, instructions count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p4C.LJJIFFI():void");
    }

    public final void LJJII(boolean z) {
        if (this.LJIIJJI) {
            int left = this.LJIIZILJ.getLeft();
            int top = this.LJIIZILJ.getTop();
            int width = this.LJIIZILJ.getWidth() > 0 ? this.LJIIZILJ.getWidth() : this.LJIIZILJ.getLayoutParams().width;
            int height = this.LJIIZILJ.getHeight() > 0 ? this.LJIIZILJ.getHeight() : this.LJIIZILJ.getLayoutParams().height;
            NLETrackSlot nLETrackSlotLJIILJJIL = LJIILJJIL();
            if (nLETrackSlotLJIILJJIL != null) {
                AwS0S1104001_22_I1 awS0S1104001_22_I1 = new AwS0S1104001_22_I1(this, nLETrackSlotLJIILJJIL.getUUID(), width, height, nLETrackSlotLJIILJJIL.getRotation(), left, top, 1);
                if (z) {
                    07e7.LIZIZ(new AwS512S0100000_22_I1(awS0S1104001_22_I1, 1213));
                } else {
                    awS0S1104001_22_I1.invoke();
                }
            }
        }
    }

    public final void LJJIII(boolean z) {
        Looper mainLooper = Looper.getMainLooper();
        if (mainLooper != null && Looper.myLooper() == mainLooper) {
            ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getScale();
            LIZ();
        }
        LJJII(z);
        if (this.LJIIZILJ.getLeft() == 0 && this.LJIIZILJ.getTop() == 0) {
            this.LJIIZILJ.addOnLayoutChangeListener(new ACListenerS82S0110000_22_I1(this, z, 1));
        }
    }
}
