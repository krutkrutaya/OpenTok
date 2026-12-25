package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;

/* renamed from: X.0p2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2L {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(int i) {
        int[] iArr = C0p2N.LIZ;
        int i2 = iArr[0];
        int iAbs = Math.abs(i2 - i);
        int i3 = 1;
        while (true) {
            int i4 = iArr[i3];
            int iAbs2 = Math.abs(i4 - i);
            if (iAbs > iAbs2) {
                i2 = i4;
                iAbs = iAbs2;
            }
            if (i3 == 4) {
                break;
            }
            i3++;
        }
        Integer numValueOf = Integer.valueOf(i2);
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static NLETrackSlot LIZIZ(NLEModel nLEModel, NLETrackSlot nLETrackSlot) {
        NLEResourceNode resource;
        NLESegment mainSegment = nLETrackSlot.getMainSegment();
        return ((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.AUDIO ? C0p2J.LIZLLL(nLEModel, nLETrackSlot) : nLETrackSlot;
    }
}
