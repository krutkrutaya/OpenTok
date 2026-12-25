package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.065M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C065M {
    public static boolean LIZ(C05uB c05uB, int i, ViewGroup viewGroup) {
        if (i == 0) {
            Set<String> set = C154206Zg.LIZ;
            return Intrinsics.LJI("is_avoided", c05uB.LIZIZ(C154206Zg.LJI, viewGroup));
        }
        if (8 != i) {
            return false;
        }
        Object objLIZIZ = c05uB.LIZIZ(C154206Zg.LJIILIIL, viewGroup);
        if (!(objLIZIZ instanceof String) || objLIZIZ == null) {
            objLIZIZ = "unknown";
        }
        Set<String> set2 = C065X.LIZIZ;
        if (set2 == null) {
            return false;
        }
        set2.contains(objLIZIZ);
        return false;
    }

    public static void LIZIZ(MotionEvent motionEvent, ViewGroup viewGroup) {
        Integer numValueOf;
        View viewLIZIZ;
        Object tag;
        FcpAwemeInfo fcpAwemeInfo;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() == 0 || numValueOf.intValue() == 2) {
            return;
        }
        if (numValueOf.intValue() != 1) {
            numValueOf.intValue();
            return;
        }
        0BXc r0 = 0BXc.LIZ;
        if (viewGroup != null && (viewLIZIZ = 08Bn.LIZIZ(viewGroup)) != null && (tag = viewGroup.getTag(C154206Zg.LJII)) != null) {
            Object tag2 = viewGroup.getTag(C154206Zg.LJIIIIZZ);
            if ((tag2 instanceof FcpAwemeInfo) && (fcpAwemeInfo = (FcpAwemeInfo) tag2) != null) {
                0BXc.LJ(viewLIZIZ, tag, fcpAwemeInfo, true);
            }
        }
        0JiW.LIZ.getClass();
        HandlerHook.viewPostDelay(viewGroup, new 0JiZ(viewGroup), 100L);
    }
}
