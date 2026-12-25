package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.appsetting.AppSettingDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.appsetting.IAppSettingDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04bl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C085604bl extends 02zD implements Function0<String> {
    public C085604bl() {
        super(0);
    }

    public final Object invoke() {
        IECommerceHostService iECommerceHostServiceLJFF;
        String lowerCase;
        try {
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService = AppSettingDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(false);
                C080304au.LIZ(jLIZIZ, IAppSettingDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService;
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(IAppSettingDependencyService.class);
            }
            lowerCase = ((IAppSettingDependencyService) iECommerceHostServiceLJFF).getAppLanguage().toLowerCase(Locale.getDefault());
        } catch (Throwable unused) {
        }
        return lowerCase == null ? "en" : lowerCase;
    }
}
