package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import zu4.m;

/* renamed from: X.0y9U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0y9U {
    public static int LIZ() {
        LIZIZ();
        return m.LJIIIZ().LJIIJJI(31744, 1, "creative_tool_stay_time_engine_v2", true);
    }

    public static boolean LIZIZ() {
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 8, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        return false;
    }

    public static boolean LIZJ() {
        return LIZ() == 1;
    }
}
