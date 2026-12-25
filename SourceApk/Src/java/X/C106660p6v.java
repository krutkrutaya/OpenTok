package X;

import Y.ACListenerS338S0100000_22_I1;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLEStyRecognizedWord;
import com.bytedance.ies.nle.editor_jni.NLEStyStickerAnim;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecInt;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.MemeSongTextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.NLETextRichContent;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106660p6v extends C0pDW {
    public final C0pDE LJIIL;
    public final VESize LJIILIIL;
    public final 01dS<MemeSongTextStickerModel> LJIILJJIL;
    public final LifecycleOwner LJIILL;
    public final FrameLayout LJIILLIIL;
    public final HashMap<String, String> LJIIZILJ;
    public final NLEEditor LJIJ;
    public final int LJIJI;

    public C106660p6v(C0pDE c0pDE, VESize vESize, 01dS<MemeSongTextStickerModel> r22, 01dS<BaseStickerModel> r23, LifecycleOwner lifecycleOwner, FrameLayout frameLayout, HashMap<String, String> map) {
        boolean z;
        String uuid;
        super(c0pDE, vESize, r23, lifecycleOwner, frameLayout);
        this.LJIIL = c0pDE;
        this.LJIILIIL = vESize;
        this.LJIILJJIL = r22;
        this.LJIILL = lifecycleOwner;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = map;
        NLEEditor nLEEditorLIZ = (c0pDE == null || (nLEEditorLIZ = c0pDE.LIZIZ()) == null) ? 18bO.LIZ() : nLEEditorLIZ;
        this.LJIJ = nLEEditorLIZ;
        this.LJIJI = 2000;
        BaseStickerModel baseStickerModel = ((MemeSongTextStickerModel) ((00QU) r22).LIZ).getBaseStickerModel();
        NLEModel model = nLEEditorLIZ.getModel();
        NLENode nLETrack = new NLETrack();
        NLETimeSpaceNode nLETrackSlot = new NLETrackSlot();
        int iIntValue = 0;
        if (03Tx.LIZ(((MemeSongTextStickerModel) ((00QU) r22).LIZ).getUuid())) {
            Iterator it = model.getTracks().iterator();
            z = true;
            while (it.hasNext()) {
                NLENode nLENode = (NLETrack) it.next();
                Iterator it2 = nLENode.getSlots().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETrackSlot) it2.next();
                        if (Intrinsics.LJI(nLETimeSpaceNode.getUUID(), ((MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getUuid())) {
                            z = false;
                            nLETrack = nLENode;
                            nLETrackSlot = nLETimeSpaceNode;
                            break;
                        }
                    }
                }
            }
        } else {
            z = true;
        }
        nLETrack.setEnable(true);
        nLETrack.setExtra("StickerTrackType", "TEXT");
        nLETrack.setExtra("track_type", "sticker");
        nLETrack.setExtraTrackType(NLETrackType.STICKER);
        List<NLETrack> listLJIILJJIL = a.LJIILJJIL(model);
        if (nLETrack.getLayer() == 0 && (z || ((ArrayList) listLJIILJJIL).size() != 1)) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILJJIL, 10));
            Iterator it3 = ((ArrayList) listLJIILJJIL).iterator();
            while (it3.hasNext()) {
                arrayList.add(Integer.valueOf(((NLETimeSpaceNode) it3.next()).getLayer()));
            }
            Iterator it4 = arrayList.iterator();
            if (it4.hasNext()) {
                Integer numValueOf = Integer.valueOf(((Number) it4.next()).intValue());
                while (it4.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((Number) it4.next()).intValue());
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue() + 1;
                }
            }
            nLETrack.setLayer(iIntValue);
        }
        nLETrackSlot.setStartTime((long) baseStickerModel.getStartTime());
        nLETrackSlot.setEndTime(model.getMaxTargetEnd());
        nLETrackSlot.setMainSegment(LJJII());
        nLETrackSlot.setTransformX((2 * baseStickerModel.getTranslateX()) / this.LJIILIIL.width);
        nLETrackSlot.setTransformY(((-2) * baseStickerModel.getTranslateY()) / this.LJIILIIL.height);
        nLETrackSlot.setRotation((-baseStickerModel.getRotation()) % 360);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\nclientX=");
        sbLIZ.append(baseStickerModel.getTranslateX());
        sbLIZ.append(", clientY=");
        sbLIZ.append(baseStickerModel.getTranslateY());
        sbLIZ.append(",\nnleX=");
        sbLIZ.append(nLETrackSlot.getTransformX());
        sbLIZ.append(", nleY=");
        sbLIZ.append(nLETrackSlot.getTransformY());
        02y4.LIZIZ(sbLIZ);
        if (z) {
            nLETrack.addSlot(nLETrackSlot);
            this.LJIJ.getModel().addTrack(nLETrack);
            uuid = nLETrackSlot.getUUID();
        } else {
            NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
            nLETrack.removeSlot(nLETrackSlot);
            nLETrack.addSlot(nLETrackSlotDynamicCast);
            uuid = nLETrackSlotDynamicCast.getUUID();
        }
        this.LJI = uuid;
        a.LJI(this.LJIJ);
        ((MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ).setUuid(this.LJI);
        super.LJIILL();
        LiveState.LJIIJ(this.LJIILJJIL.LIZ(new 02zt() { // from class: X.0p6w
            public final Object get(Object obj) {
                return Boolean.valueOf(((MemeSongTextStickerModel) obj).getVisible());
            }
        }), this.LJIILL, new AwS543S0100000_22_I1(this, 880));
        LIZJ();
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void LIZJ() {
        if (this.LJIILLIIL.getLeft() == 0 && this.LJIILLIIL.getTop() == 0) {
            this.LJIILLIIL.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 8));
        } else {
            LJJIII();
            super.LIZJ();
        }
    }

    @Override // X.C0pDW
    public final int LJIIJ() {
        return this.LJIJI;
    }

    public final NLESegmentTextSticker LJJII() {
        NLESegmentTextSticker nLESegmentTextSticker = new NLESegmentTextSticker();
        nLESegmentTextSticker.setIsRichtext(true);
        MemeSongTextStickerModel memeSongTextStickerModel = (MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ;
        String str = this.LJIIZILJ.get("appLanguage");
        if (str == null) {
            str = "";
        }
        int iLIZLLL = a.LIZLLL(1);
        float fLIZIZ = 04BV.LIZIZ(2);
        NLETextRichContent.Companion.getClass();
        NLETextRichContent nLETextRichContent = new NLETextRichContent(0, (String) null, (0M4w) null, 0, iLIZLLL, true, (List) null, true, fLIZIZ, true, true, 0304.LJ(new Float[]{Float.valueOf(12.0f / memeSongTextStickerModel.getFontModel().fontSize), Float.valueOf(6.0f / memeSongTextStickerModel.getFontModel().fontSize)}), (List) null, 0.0f, 0, 0.0f, 0.0f, 0.18f, 0.0f, 0.0f, 700.0f, (List) null, 0, 0, 0M3z.LIZIZ(str), false, (String) null, (String) null, false, false, (List) null, (List) null, (List) null, false, 0.0f, (List) null, false, false, -17960881, 63, (DefaultConstructorMarker) null);
        nLETextRichContent.setRichTextData(new 0M4w(memeSongTextStickerModel.getTextStr(), new Pair(memeSongTextStickerModel.getFontModel().fontResId, memeSongTextStickerModel.getFontModel().localPath), (List) null, memeSongTextStickerModel.getFontModel().fontSize * (042y.LIZ(1000.0d) / 1000.0f) * (720.0f / memeSongTextStickerModel.getBaseStickerModel().getContainerWidth()) * 0.24f, false, 0.0f, (List) null, (List) null, (List) null, 0.0f, (Pair) null, (List) null, 4084, (DefaultConstructorMarker) null));
        nLETextRichContent.updateColor(1, memeSongTextStickerModel.getColor());
        nLETextRichContent.setRichText(nLETextRichContent.richTextData.toLabelStr());
        nLESegmentTextSticker.setRichContent(nLETextRichContent.toJsonStr());
        nLESegmentTextSticker.setContent(((MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextStr());
        NLEStyStickerAnim nLEStyStickerAnim = new NLEStyStickerAnim();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(((MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getAnimationPath());
        nLEStyStickerAnim.setInAnim(nLEResourceNode);
        nLEStyStickerAnim.setInDuration(((MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getSongDuration() * 1000);
        nLEStyStickerAnim.setLoop(true);
        NLEStyRecognizedWord nLEStyRecognizedWord = new NLEStyRecognizedWord();
        nLEStyRecognizedWord.setText(new VecString(((MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getLyrics()));
        VecInt vecInt = new VecInt();
        VecInt vecInt2 = new VecInt();
        for (List list : ((MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTimeStamps()) {
            double d = 1000;
            vecInt.add(Integer.valueOf((int) (((Number) ListProtector.get(list, 0)).doubleValue() * d)));
            vecInt2.add(Integer.valueOf((int) (((Number) ListProtector.get(list, 1)).doubleValue() * d)));
        }
        nLEStyRecognizedWord.setStartTime(vecInt);
        nLEStyRecognizedWord.setEndTime(vecInt2);
        nLEStyStickerAnim.setRecognizedWord(nLEStyRecognizedWord);
        nLESegmentTextSticker.setAnimation(nLEStyStickerAnim);
        return nLESegmentTextSticker;
    }

    public final void LJJIII() {
        Object next;
        Iterator it = this.LJIJ.getModel().getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            Iterator it2 = nLETrack.getSlots().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (Intrinsics.LJI(((NLENode) next).getUUID(), this.LJI)) {
                        break;
                    }
                }
            }
            NLETrackSlot nLETrackSlot = (NLETrackSlot) next;
            if (nLETrackSlot != null) {
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                NLESegmentTextSticker nLESegmentTextStickerLJJII = LJJII();
                if (!nLESegmentTextStickerLJJII.getRichContent().equals(nLESegmentTextStickerDynamicCast.getRichContent())) {
                    NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
                    nLETrackSlotDynamicCast.setMainSegment(nLESegmentTextStickerLJJII);
                    nLETrack.removeSlot(nLETrackSlot);
                    nLETrack.addSlot(nLETrackSlotDynamicCast);
                    a.LJI(this.LJIJ);
                    String uuid = nLETrackSlotDynamicCast.getUUID();
                    this.LJI = uuid;
                    ((MemeSongTextStickerModel) ((00QU) this.LJIILJJIL).LIZ).setUuid(uuid);
                }
            }
        }
    }
}
