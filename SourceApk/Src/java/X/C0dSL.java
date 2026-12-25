package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitActivity;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.dependency.ActivityStackDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.activitystack.IActivityStackDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.0DSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DSL extends C0DSK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        IECommerceHostService iECommerceHostServiceLJFF;
        OrderSubmitAssemViewModel orderSubmitAssemViewModelLLLZL;
        InterfaceC06320Dng interfaceC06320Dng = (InterfaceC06320Dng) xBaseParamModel;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) ActivityStackDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_activitystack_IActivityStackDependencyService(false);
            04au.LIZ(jLIZIZ, IActivityStackDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IActivityStackDependencyService.class);
        }
        Activity[] activityStack = ((IActivityStackDependencyService) iECommerceHostServiceLJFF).getActivityStack();
        03BU.LJJLIIIJJI(activityStack);
        Iterator it = Arrays.asList(activityStack).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            OrderSubmitActivity orderSubmitActivity = (Activity) it.next();
            if (orderSubmitActivity instanceof OrderSubmitActivity) {
                OrderSubmitActivity orderSubmitActivity2 = orderSubmitActivity;
                if (orderSubmitActivity2 != null && (orderSubmitAssemViewModelLLLZL = orderSubmitActivity2.LLLZL()) != null) {
                    07UQ.LJI(orderSubmitAssemViewModelLLLZL, 03SP.INSTANCE, new 0jD0(interfaceC06320Dng, orderSubmitAssemViewModelLLLZL, completionBlock, this, (03z4) null));
                    return;
                }
            }
        }
        0JqH.LIZ(completionBlock, 0, "can't find osp viewModel", (XBaseResultModel) null, 4);
    }
}
