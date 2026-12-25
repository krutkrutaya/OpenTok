package X;

import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0p31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p31 extends 18KY {
    public C0p31() {
        super("UGC_CUTOUT_SALIENCY_SEG_BCE", 29, 20261106);
    }

    public final Boolean addFeatureCode(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        NLESegmentAIMatting segment;
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        return Boolean.valueOf(((aIMatting == null || (segment = aIMatting.getSegment()) == null) ? null : segment.getMattingAlgorithmProtocol()) == NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE);
    }

    public final boolean isConsumable() {
        return ((Boolean) C0p30.LIZ.getValue()).booleanValue();
    }
}
