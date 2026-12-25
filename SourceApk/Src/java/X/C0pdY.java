package X;

import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextTemplate;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;

/* renamed from: X.0pDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pDY {
    public static boolean LIZ(NLETrackSlot nLETrackSlot) {
        Unit unit;
        try {
            if (C0p5B.LJIJI(nLETrackSlot) != null) {
                return true;
            }
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            if (mainSegment == null) {
                unit = null;
            } else {
                if (NLESegmentTextTemplate.dynamicCast(mainSegment) != null) {
                    return true;
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return false;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }
}
