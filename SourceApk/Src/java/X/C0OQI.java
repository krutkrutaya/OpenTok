package X;

import com.ss.android.ugc.aweme.experiment.ToolbarOptimizeConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0oQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oQI {
    public static final ToolbarOptimizeConfig LIZ = new ToolbarOptimizeConfig(-1, -1, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(56));

    public static int LIZ() {
        return ((ToolbarOptimizeConfig) LIZIZ.getValue()).editFixCnt;
    }

    public static boolean LIZIZ() {
        if (!((ToolbarOptimizeConfig) LIZIZ.getValue()).ifNewIcon) {
            return false;
        }
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().getClass();
        return 089S.LIZ() && !04Lo.LIZ().getAccountService().isChildrenMode();
    }

    public static int LIZJ() {
        return ((ToolbarOptimizeConfig) LIZIZ.getValue()).recordFixCnt;
    }
}
