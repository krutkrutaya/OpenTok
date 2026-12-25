package X;

import android.app.Activity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0DIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DIA extends C0DI4 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Activity activityLIZLLL;
        IECommerceHostService iECommerceHostServiceLJFF;
        0Diw r9 = (0Diw) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null) {
            return;
        }
        String url = r9.getUrl();
        String packageName = r9.getPackageName();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (!1PVK.LIZ(((IApplicationDependencyService) iECommerceHostServiceLJFF).getApplicationContext(), packageName)) {
            0JqH.LIZ(completionBlock, -1, "app not installed", (XBaseResultModel) null, 4);
            return;
        }
        try {
            C00LE c00le = new C00LE();
            c00le.LIZ().LIZ.setPackage(packageName);
            c00le.LIZ().LIZ(activityLIZLLL, UriProtector.parse(url));
            completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(0Dix.class)), "");
        } catch (Exception e) {
            0JqH.LIZ(completionBlock, -1, e.toString(), (XBaseResultModel) null, 4);
        }
    }
}
