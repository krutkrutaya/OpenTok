package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C147104lg extends 02zD implements Function0<String> {
    public C147104lg() {
        super(0);
    }

    public final Object invoke() {
        IECommerceHostService iECommerceHostServiceLJFF;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZLLL()) {
            long jLIZIZ = C080304au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            C080304au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = C080304au.LJFF(IAccountDependencyService.class);
        }
        return ((IAccountDependencyService) iECommerceHostServiceLJFF).getUserId();
    }
}
