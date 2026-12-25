package X;

import com.bytedance.pumbaa.hybrid.governance.api.lifecycle.HybridLifecycleServiceImpl;
import com.bytedance.pumbaa.hybrid.governance.api.lifecycle.IHybridLifecycleService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.070O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C070O {
    public static final IHybridLifecycleService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridLifecycleService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HybridLifecycleServiceImpl.LJFF) == null) {
            synchronized (HybridLifecycleServiceImpl.class) {
                Object obj = HybridLifecycleServiceImpl.LJFF;
                serviceFromMap = obj;
                if (obj == null) {
                    HybridLifecycleServiceImpl hybridLifecycleServiceImpl = new HybridLifecycleServiceImpl();
                    HybridLifecycleServiceImpl.LJFF = hybridLifecycleServiceImpl;
                    serviceFromMap = hybridLifecycleServiceImpl;
                }
            }
        }
        return (IHybridLifecycleService) serviceFromMap;
    }
}
