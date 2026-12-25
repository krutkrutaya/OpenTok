package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.187N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C187N {
    public static final boolean LIZ(NLESegmentTransition nLESegmentTransition) {
        return (nLESegmentTransition == null || !nLESegmentTransition.getOverlap() || nLESegmentTransition.hasTimeChange()) ? false : true;
    }

    public static final boolean LIZIZ(NLETrackSlot nLETrackSlot) {
        return LIZ(nLETrackSlot != null ? nLETrackSlot.getEndTransition() : null);
    }
}
