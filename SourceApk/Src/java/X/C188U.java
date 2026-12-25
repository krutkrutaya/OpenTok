package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.188U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C188U {
    public static final float LIZ(NLESegmentAudio nLESegmentAudio) {
        return !Intrinsics.LIZJ(Double.valueOf(nLESegmentAudio.getCurveAveSpeed()), 1.0d) ? (float) nLESegmentAudio.getCurveAveSpeed() : nLESegmentAudio.getAbsSpeed();
    }

    public static final boolean LIZIZ(NLETrackSlot nLETrackSlot) {
        NLESegmentAudio nLESegmentAudioDynamicCast;
        if (nLETrackSlot == null || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return false;
        }
        return (nLESegmentAudioDynamicCast.getSegCurveSpeedPoints().isEmpty() ^ true) || (nLESegmentAudioDynamicCast.getCurveSpeedPoints().isEmpty() ^ true);
    }
}
