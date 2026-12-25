package X;

import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0H2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H2Y extends LynxViewClient {
    public final void LJJIJ(String str, Map map, Map map2) {
        Long l;
        C17830Gic c17830Gic;
        C17830Gic c17830Gic2;
        if (str == null || !w.LJJIIZ(str, "__lynx_timing_actual_fmp", false) || Intrinsics.LJI(str, "__lynx_timing_actual_fmp") || (l = (Long) ((HashMap) map2).get("draw_end")) == null || l.longValue() <= 0 || (c17830Gic = SearchMiddleMonitor.event) == null || c17830Gic.LIZLLL <= 0) {
            return;
        }
        if (c17830Gic == null || !c17830Gic.LJLJLLL) {
            SearchMiddleMonitor.INSTANCE.setRecommendDrawEnd(1);
            0rHo.LIZ.getClass();
            0rHo.LIZIZ(false);
            if (((Boolean) 0RBt.LIZ.getValue()).booleanValue() && (c17830Gic2 = SearchMiddleMonitor.event) != null) {
                c17830Gic2.LJLJLLL = true;
            }
            02yS.LIZLLL().execute(new 0PkL(map2, l));
        }
    }
}
