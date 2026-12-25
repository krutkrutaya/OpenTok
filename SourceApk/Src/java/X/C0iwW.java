package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.MiniOspActivity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0iWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWW {
    public static MiniOspActivity LIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        0jWW r0;
        Context context;
        try {
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            Activity activityLIZ = (rootPageMonitor == null || (r0 = rootPageMonitor.LIZJ()) == null || (context = r0.LIZ) == null) ? null : 04Ae.LIZ(context);
            if ((activityLIZ instanceof MiniOspActivity) && !((MiniOspActivity) activityLIZ).isFinishing()) {
                return (MiniOspActivity) activityLIZ;
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
