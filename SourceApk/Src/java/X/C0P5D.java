package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import java.util.Iterator;
import vv7.a;

/* renamed from: X.0p5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p5D {
    public static final void LIZ(18LP r7, boolean z, boolean z2) {
        NLEEditor nLEEditor;
        a aVarLIZIZ = 0dNl.LIZIZ(r7);
        if (aVarLIZIZ == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        float f = z ? 1.0f : 0.0f;
        Iterator it = nLEEditor.getModel().getTracks().iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (nLETrack.getTrackType() == NLETrackType.STICKER) {
                Iterator it2 = nLETrack.getSlots().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    NLESegmentInfoSticker nLESegmentInfoStickerDynamicCast = NLESegmentInfoSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
                    if (nLESegmentInfoStickerDynamicCast != null && (!z2 || nLESegmentInfoStickerDynamicCast.getAlpha() != f)) {
                        nLESegmentInfoStickerDynamicCast.setAlpha(f);
                        z3 = true;
                    }
                    if (NLESegmentTextTemplate.dynamicCast(nLETrackSlot.getMainSegment()) != null && (!z2 || nLETrackSlot.getEnable() != z)) {
                        nLETrackSlot.setEnable(z);
                        z3 = true;
                    }
                }
            }
        }
        if (!z2 || z3) {
            nLEEditor.commit();
            nLEEditor.done();
        }
    }
}
