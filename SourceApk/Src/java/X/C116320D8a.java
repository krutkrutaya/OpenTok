package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;

/* renamed from: X.0D8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116320D8a extends C0D8Y {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        C0DFQ c0dfq = (C0DFQ) xBaseParamModel;
        ICommerceLandPageService iCommerceLandPageServiceLIZIZ = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ();
        String destructionTiming = c0dfq.getDestructionTiming();
        C81030Bjt c81030Bjt = SparkContext.Companion;
        String sparkContainerId = c0dfq.getSparkContainerId();
        c81030Bjt.getClass();
        0BIR r2 = C81030Bjt.LIZIZ(sparkContainerId);
        iCommerceLandPageServiceLIZIZ.Bz2(r2 instanceof SparkContext ? (SparkContext) r2 : null, destructionTiming);
        completionBlock.onSuccess(0GAw.LIZJ(C0DFS.class, (String) null), "");
    }
}
