package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0u7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C178230u7j {
    public static long LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(498));

    public static void LIZ(NLEModel nLEModel) {
        long duration;
        VecNLETrackSlotSPtr slots;
        NLEResourceNode resource;
        long j = 0;
        LIZ = 0L;
        if (nLEModel != null) {
            duration = nLEModel.getDuration() / 1000;
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack != null && (slots = mainTrack.getSlots()) != null) {
                Iterator it = slots.iterator();
                j = 0;
                while (it.hasNext()) {
                    NLESegment mainSegment = ((NLETrackSlot) it.next()).getMainSegment();
                    long duration2 = (mainSegment == null || (resource = mainSegment.getResource()) == null) ? 0L : resource.getDuration() / 1000;
                    if (j < duration2) {
                        j = duration2;
                    }
                }
            }
            if (duration < j) {
                duration = j;
            }
        } else {
            duration = 0;
        }
        LIZ = duration;
    }

    public static boolean LIZIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue() && !04Lo.LIZ().getAccountService().isChildrenMode() && ((Number) C0oE2.LIZ.getValue()).intValue() == 2 && LIZ <= ((long) (((Number) C178240u7k.LIZ.getValue()).intValue() * 1000));
    }
}
