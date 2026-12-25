package X;

import Y.AgS271S0100000_33_I1;
import com.ss.android.ugc.aweme.ecommerce.dependency.creatorfeed.PdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.IPdpCreatorVideoFeedDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorvideo.PdpCreatorVideoManager$fetchCreatorVideoList$1$1", f = "PdpCreatorVideoManager.kt", l = {137, 147}, m = "invokeSuspend")
/* renamed from: X.1CTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133791CTu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1DAF LLJJIJI;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133791CTu(C1DAF c1daf, HashMap<String, Object> map, 03z4<? super C133791CTu> r4) {
        super(2, r4);
        this.LLJJIJI = c1daf;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C133791CTu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("PdpCreatorVideoManager@4329.fetchCreatorVideoList$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJI = "loading";
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) PdpCreatorVideoFeedDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_detailfeed_IPdpCreatorVideoFeedDependencyService(false);
                04au.LIZ(jLIZIZ, IPdpCreatorVideoFeedDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IPdpCreatorVideoFeedDependencyService.class);
            }
            HashMap<String, Object> map = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = ((IPdpCreatorVideoFeedDependencyService) iECommerceHostServiceLJFF).fetchCreatorVideoList(map, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpCreatorVideoManager@4329.fetchCreatorVideoList$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpCreatorVideoManager@4329.fetchCreatorVideoList$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03gM r9 = (03gM) obj;
        if (r9 != null) {
            C137251Ccy c137251Ccy = new C137251Ccy(r9, new C133801CTv(this.LLJJIJI, null));
            AgS271S0100000_33_I1 agS271S0100000_33_I1 = new AgS271S0100000_33_I1(this.LLJJIJI, 45);
            this.LL = 2;
            if (c137251Ccy.collect(agS271S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("PdpCreatorVideoManager@4329.fetchCreatorVideoList$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpCreatorVideoManager@4329.fetchCreatorVideoList$1$1");
        return unit2;
    }
}
