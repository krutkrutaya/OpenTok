package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import tv7.l;

/* renamed from: X.0p2s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C105590p2s {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(NLEModel nLEModel) {
        if (nLEModel == null) {
            return;
        }
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (nLETrack != null) {
                VecNLETrackSlotSPtr keyframeSlots = nLETrack.getKeyframeSlots();
                Iterator it2 = nLETrack.getSlots().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentAudioDynamicCast != null) {
                        ArrayList arrayList = new ArrayList();
                        if (keyframeSlots != null) {
                            ArrayList arrayList2 = new ArrayList();
                            Iterator it3 = keyframeSlots.iterator();
                            while (it3.hasNext()) {
                                Object next = it3.next();
                                if (nLETrackSlot.getKeyframesUUIDList().contains(((NLENode) next).getUUID())) {
                                    arrayList2.add(next);
                                }
                            }
                            arrayList.addAll(arrayList2);
                        }
                        VecNLETrackSlotSPtr keyframes = nLETrackSlot.getKeyframes();
                        if (keyframes != null) {
                            arrayList.addAll(keyframes);
                        }
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(((NLETrackSlot) it4.next()).getMainSegment());
                            if (nLESegmentAudioDynamicCast2 != null) {
                                nLESegmentAudioDynamicCast2.setVolume(nLESegmentAudioDynamicCast.getVolume());
                            }
                        }
                    }
                }
            }
        }
    }

    public static void LIZIZ(NLEModel nLEModel, boolean z) {
        VecNLETrackSPtr tracks;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((NLETrack) next).getTrackType() == NLETrackType.AUDIO) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            if (nLETrack.getKeyframeSlots().size() > 0) {
                nLETrack.clearKeyframeSlot();
                Iterator it3 = nLETrack.getSlots().iterator();
                while (it3.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                    if (!z && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) != null) {
                        nLESegmentAudioDynamicCast.setVolume(1.0f);
                    }
                }
            }
        }
    }

    public static void LIZJ(float f, NLEModel nLEModel, boolean z) {
        Iterator it = nLEModel.getTracks().iterator();
        while (it.hasNext()) {
            NLETrack nLETrack = (NLETrack) it.next();
            if (Intrinsics.LJI(l.LIZLLL(nLETrack), "cutsame")) {
                Iterator it2 = nLETrack.getSlots().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentAudioDynamicCast != null) {
                        nLESegmentAudioDynamicCast.setVolume(f);
                    }
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null && Intrinsics.LJI(nLESegmentVideoDynamicCast.getExtra("is_mutable"), "true")) {
                        nLESegmentVideoDynamicCast.setVolume(0.0f);
                        if (!z) {
                            nLETrackSlot.setExtra("AudioTrackType", "CUTSAME_USER");
                        }
                    }
                }
            }
        }
        if (z) {
            LIZ(nLEModel);
        }
    }
}
