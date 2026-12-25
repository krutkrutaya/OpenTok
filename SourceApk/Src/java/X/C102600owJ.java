package X;

import com.bytedance.ies.nle.editor_jni.NLEMask;
import com.bytedance.ies.nle.editor_jni.NLESegmentMask;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0owJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102600owJ implements 188G {
    public final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(18));

    public final 188I LIZ(NLETrackSlot nLETrackSlot) {
        NLEMask nLEMask;
        NLESegmentMask segment;
        Object next;
        VecNLEMaskSPtr masks = nLETrackSlot.getMasks();
        if (masks == null || (nLEMask = (NLEMask) 03SI.LJJLIIIIJ(masks)) == null || (segment = nLEMask.getSegment()) == null || Intrinsics.LJI(segment.getMaskType(), "none")) {
            return 188H.LIZIZ();
        }
        Iterator it = ((List) this.LIZ.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C70710nly) next).LIZ, segment.getMaskType())) {
                break;
            }
        }
        C70710nly c70710nly = (C70710nly) next;
        return 188H.LIZ((String) null, c70710nly != null ? Integer.valueOf(c70710nly.LIZIZ) : null, 1);
    }
}
