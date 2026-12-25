package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.sec.SecDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.sec.ISecDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0DSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSB extends C0DSA {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Activity activityLIZLLL;
        IECommerceHostService iECommerceHostServiceLJFF;
        Integer num;
        Number verifyCode = ((C0DmY) xBaseParamModel).getVerifyCode();
        int iIntValue = (!(verifyCode instanceof Integer) || (num = (Integer) verifyCode) == null) ? -1 : num.intValue();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) SecDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_sec_ISecDependencyService(false);
            04au.LIZ(jLIZIZ, ISecDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ISecDependencyService.class);
        }
        ((ISecDependencyService) iECommerceHostServiceLJFF).popCaptcha(activityLIZLLL, iIntValue, new 0jlR(completionBlock));
    }
}
