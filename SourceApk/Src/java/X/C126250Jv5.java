package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Jv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C126250Jv5 {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final Set<String> LIZIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static final 02zH LIZJ = 02zF.LIZJ(new C126260Jv6());

    public static int LIZ() {
        return ((Number) LIZJ.getValue()).intValue();
    }

    public static void LIZIZ(String str) {
        if (LIZIZ.add(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("key=optimize_boot_perf_shop_top_tab_layout_preload value=");
            sbLIZ.append(LIZ());
            sbLIZ.append(" scene=shop_top_tab_preload preload_submit=false skip_reason=");
            sbLIZ.append(str);
            05ed.LIZIZ("zxt_tab_boot_lean_opt", 02y4.LIZIZ(sbLIZ));
        }
    }
}
