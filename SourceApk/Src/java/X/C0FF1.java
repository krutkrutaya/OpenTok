package X;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;
import ve4.c;

/* renamed from: X.0FF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FF1 {
    public static void LIZ(MotionEvent motionEvent, ViewGroup viewGroup) {
        Integer numValueOf;
        Aweme awemeLJFF;
        View viewLIZIZ;
        String eventType;
        Boolean bool;
        View view;
        if (082v.LIZ()) {
            Integer numValueOf2 = null;
            if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() == 0 || numValueOf.intValue() == 2) {
                return;
            }
            int i = 1;
            if (numValueOf.intValue() != 1) {
                numValueOf.intValue();
                return;
            }
            if (!082v.LIZ() || viewGroup == null || (awemeLJFF = 06L1.LJFF(c.LIZ(viewGroup.getContext()))) == null || !06Bm.LJIILIIL(awemeLJFF)) {
                return;
            }
            if (0a5D.LIZJ.contains(06Bm.LJIIJ(awemeLJFF)) || (viewLIZIZ = 08Bn.LIZIZ(viewGroup)) == null || 0a5D.LIZ.contains(Integer.valueOf(viewLIZIZ.getId()))) {
                return;
            }
            Set set = 0a5D.LIZIZ;
            Object parent = viewLIZIZ.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                numValueOf2 = Integer.valueOf(view.getId());
            }
            if (03SI.LJJJJJL(numValueOf2, set) || (eventType = 04lZ.LIZIZ(c.LIZ(viewGroup.getContext())).getEventType()) == null || !06Bm.LJIILJJIL(eventType)) {
                return;
            }
            Object tag = viewLIZIZ.getTag(2131368490);
            if ((tag instanceof Boolean) && (bool = (Boolean) tag) != null && bool.booleanValue()) {
                i = -1;
            }
            06Bm.LJIILLIIL(i, awemeLJFF, "click");
            07v2.LIZIZ(new 1UJc(i, awemeLJFF, eventType));
            08mR.LIZIZ(i, awemeLJFF, eventType);
        }
    }
}
