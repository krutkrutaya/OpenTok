package X;

import com.ss.android.ugc.aweme.ecommerce.dependency.sea.creatorfeed.SeaPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.ISeaPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.RecommendImpressionItem;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.RecommendSessionInfo;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.WriteImpressionRequest;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.videocreator.SeaPdpCreatorVideoMgr$writeImpression$1", f = "SeaPdpCreatorVideoMgr.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.0qVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189700qVi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Caw LLJJIJI;
    public final /* synthetic */ List<RecommendImpressionItem> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189700qVi(1Caw r2, List<RecommendImpressionItem> list, 03z4<? super C189700qVi> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189700qVi(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("SeaPdpCreatorVideoMgr@e5e1.writeImpression$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                04Zx r0 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService = SeaPdpCreatorVideoFeedDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService(false);
                    04au.LIZ(jLIZIZ, ISeaPdpCreatorVideoFeedDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService);
                    iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_ISeaPdpCreatorVideoFeedDependencyService;
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ISeaPdpCreatorVideoFeedDependencyService.class);
                }
                WriteImpressionRequest writeImpressionRequest = new WriteImpressionRequest(this.LLJJIJI.LJII, this.LLJJIJIIJIL, new RecommendSessionInfo(this.LLJJIJI.LJI));
                this.LL = 1;
                if (((ISeaPdpCreatorVideoFeedDependencyService) iECommerceHostServiceLJFF).reportRecommendImpression(writeImpressionRequest, this) == objLJFF) {
                    02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.writeImpression$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sea creator video report impression fail ");
            sbLIZ.append(e.getMessage());
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpCreatorVideoMgr@e5e1.writeImpression$1");
        return unit;
    }
}
