package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tts.pigeon.paas.detailpage.container.PigeonConversationDetailContainer;
import com.ss.android.ugc.aweme.ecommerce.dependency.localtest.LocalTestDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.localtest.ILocalTestDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DW9 extends C0DW6 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        IECommerceHostService iECommerceHostServiceLJFF;
        String containerID;
        String containerID2;
        SparkActivity sparkActivity;
        SparkContext sparkContext;
        String containerID3;
        InterfaceC11420Dw8 interfaceC11420Dw8 = (InterfaceC11420Dw8) xBaseParamModel;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LocalTestDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_localtest_ILocalTestDependencyService(false);
            04au.LIZ(jLIZIZ, ILocalTestDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILocalTestDependencyService.class);
        }
        ILocalTestDependencyService iLocalTestDependencyService = (ILocalTestDependencyService) iECommerceHostServiceLJFF;
        if (Intrinsics.LJI(interfaceC11420Dw8.getTenantId(), "5341") && (Intrinsics.LJI(iLocalTestDependencyService.isPPEEnable(), Boolean.TRUE) || iLocalTestDependencyService.enableBoe())) {
            02zH r02 = 04Fs.LJIIIZ;
            04Fs r2 = 04G8.LIZIZ();
            0CeB r03 = ((0B1w) this).IBridgeSdkContext;
            String str = "";
            if (r03 == null || (containerID = r03.getContainerID()) == null) {
                containerID = "";
            }
            Object objLIZLLL = r2.LIZLLL(PigeonConversationDetailContainer.class, containerID);
            04Fs r22 = 04G8.LIZIZ();
            0CeB r04 = ((0B1w) this).IBridgeSdkContext;
            if (r04 == null || (containerID2 = r04.getContainerID()) == null) {
                containerID2 = "";
            }
            Object objLIZLLL2 = r22.LIZLLL(0GE6.class, containerID2);
            if (objLIZLLL == null && objLIZLLL2 == null) {
                04Fs r1 = 04G8.LIZIZ();
                0CeB r05 = ((0B1w) this).IBridgeSdkContext;
                if (r05 != null && (containerID3 = r05.getContainerID()) != null) {
                    str = containerID3;
                }
                Object objLIZLLL3 = r1.LIZLLL(05lY.class, str);
                if (!(objLIZLLL3 instanceof SparkActivity) || (sparkActivity = (SparkActivity) objLIZLLL3) == null || (sparkContext = sparkActivity.LL) == null) {
                    0JqH.LIZ(completionBlock, 9999, "spark activity is null", (XBaseResultModel) null, 4);
                    return;
                }
                new C27430Egr().LIZJ(sparkContext, UriProtector.parse("http://test.com").buildUpon().appendQueryParameter("surl", ((0GE6) C202930v4j.LLJLIL).LLJJIJIIJIL).toString(), true);
            }
        }
        C203000v4q.LIZ(this, completionBlock, interfaceC11420Dw8.getTenantId(), interfaceC11420Dw8.getContainerId(), "", new C0v3V(interfaceC11420Dw8, this));
    }
}
