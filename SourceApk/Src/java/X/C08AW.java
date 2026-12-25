package X;

import com.ss.android.ugc.aweme.experiment.anr.ANROptimizationHandlerProxy;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.performanceopt.experiment.anr.IANROptimizationHandler;

/* renamed from: X.08AW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08AW implements IANROptimizationHandler {
    public static final C08AW LIZIZ = new C08AW();
    public final /* synthetic */ IANROptimizationHandler LIZ;

    public C08AW() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IANROptimizationHandler.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ANROptimizationHandlerProxy.LIZ) == null) {
            synchronized (ANROptimizationHandlerProxy.class) {
                Object obj = ANROptimizationHandlerProxy.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    ANROptimizationHandlerProxy aNROptimizationHandlerProxy = new ANROptimizationHandlerProxy();
                    ANROptimizationHandlerProxy.LIZ = aNROptimizationHandlerProxy;
                    serviceFromMap = aNROptimizationHandlerProxy;
                }
            }
        }
        this.LIZ = (IANROptimizationHandler) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.experiment.anr.IANROptimizationHandler
    public final int LIZ() {
        return this.LIZ.LIZ();
    }
}
