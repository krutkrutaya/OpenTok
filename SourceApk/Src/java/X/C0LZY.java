package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;

/* renamed from: X.0lZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZY {
    public static boolean LIZ() {
        Activity activityLIZ;
        IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
        return (iHomeSidebarService == null || !iHomeSidebarService.LJ() || (activityLIZ = 07Du.LIZ()) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) ? false : true;
    }
}
