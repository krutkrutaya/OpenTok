package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04g1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C112004g1 extends 02zD implements Function0<ILogDependencyService> {
    public C112004g1() {
        super(0);
    }

    public final Object invoke() {
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (!C074404Zx.LIZLLL()) {
            return C080304au.LJFF(ILogDependencyService.class);
        }
        long jLIZIZ = C080304au.LIZIZ();
        ServiceManager.get();
        IECommerceHostService iECommerceHostService = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
        C080304au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostService);
        return iECommerceHostService;
    }
}
