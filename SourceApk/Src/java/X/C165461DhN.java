package X;

import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165461DhN {
    public static final void LIZ(037F r2) {
        ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LIZ(r2.getPageName());
    }

    public static final void LIZIZ(037F r3, List<String> list, 0Joq r5, HashMap<String, Object> map) {
        ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LIZIZ(r3.getPageName(), C0kQV.LIZIZ(r3, "lib_track_builtin_lane_business"), map);
        ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LIZJ(r3.getPageName(), list, r5);
    }

    public static void LIZJ(037F r1, List list, 0Joq r3, HashMap map, int i) {
        if ((i & 1) != 0) {
            list = 03FD.INSTANCE;
        }
        if ((i & 2) != 0) {
            r3 = 0Joq.UNDEFINE;
        }
        if ((i & 4) != 0) {
            map = null;
        }
        LIZIZ(r1, list, r3, map);
    }

    public static final boolean LIZLLL(037F r2, Function0<Unit> function0, Function0<Unit> function02) {
        return ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LJII(r2.getPageName(), function0, function02);
    }

    public static final boolean LJ(037F r2, Function0<Unit> function0) {
        return ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class)).LJFF(r2.getPageName(), function0);
    }
}
