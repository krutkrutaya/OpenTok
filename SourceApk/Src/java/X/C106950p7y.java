package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImageSticker;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.0p7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106950p7y extends 1823 {
    public final C0p86 LIZIZ;

    public C106950p7y(C0p86 c0p86) {
        this.LIZIZ = c0p86;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 0.init ");
        sbLIZ.append(c0p86);
        LJFF(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(NLEEditor nLEEditor) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" 1.executeNLE ");
        sbLIZ.append(this.LIZIZ);
        LJFF(02y4.LIZIZ(sbLIZ));
        NLETrackSlot nLETrackSlotLIZ = 1GHX.LIZ(nLEEditor.getModel(), this.LIZIZ.LIZIZ);
        if (nLETrackSlotLIZ != null) {
            LJII(nLETrackSlotLIZ);
        }
    }

    public final void LJII(NLETrackSlot nLETrackSlot) {
        if (NLESegmentImageSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment()) != null) {
            if (this.LIZIZ.LJIIZILJ != null) {
                if (nLETrackSlot.getPinAlgorithmFile() == null) {
                    nLETrackSlot.setPinAlgorithmFile(new NLEResourceNode());
                }
                nLETrackSlot.getPinAlgorithmFile().setResourceFile(this.LIZIZ.LJIIZILJ);
            } else {
                nLETrackSlot.setPinAlgorithmFile((NLEResourceNode) null);
            }
            if (this.LIZIZ.LJIJ != null) {
                if (nLETrackSlot.getPinMappingAlgorithmFile() == null) {
                    nLETrackSlot.setPinMappingAlgorithmFile(new NLEResourceNode());
                }
                nLETrackSlot.getPinMappingAlgorithmFile().setResourceFile(this.LIZIZ.LJIJ);
            } else if (nLETrackSlot.getPinMappingAlgorithmFile() != null) {
                nLETrackSlot.setPinMappingAlgorithmFile((NLEResourceNode) null);
            }
            if (nLETrackSlot.hasRelativeWidth() || nLETrackSlot.hasRelativeHeight()) {
                nLETrackSlot.setRelativeWidth(this.LIZIZ.LJIILIIL);
                nLETrackSlot.setRelativeHeight(this.LIZIZ.LJIILJJIL);
            }
        }
        new C106910p7u(this.LIZIZ).LJII(nLETrackSlot);
    }
}
