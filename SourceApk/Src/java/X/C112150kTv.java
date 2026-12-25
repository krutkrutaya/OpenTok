package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpRecommendPreloadRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShopRecommendResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.recommend.PdpRecommendMgr$fetchShopRecommendData$1$1", f = "PdpRecommendMgr.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0kTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112150kTv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PdpViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ C118790ki7 LLJJIJIIJIL;
    public final /* synthetic */ C112130kTt LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112150kTv(C118790ki7 c118790ki7, C112130kTt c112130kTt, 03z4<? super C112150kTv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c118790ki7;
        this.LLJJIJIL = c112130kTt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112150kTv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PdpViewModel pdpViewModel;
        02xm.LIZ("PdpRecommendMgr@a78b.fetchShopRecommendData$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            pdpViewModel = this.LLJJIJIIJIL.LIZ;
            1NR2 r3 = PdpApi.LIZ;
            C112130kTt c112130kTt = this.LLJJIJIL;
            PdpRecommendPreloadRequest pdpRecommendPreloadRequest = c112130kTt.LIZ;
            String str = c112130kTt.LIZIZ;
            this.LL = pdpViewModel;
            this.LLJJIJI = 1;
            obj = r3.LJIIIZ(pdpRecommendPreloadRequest, str, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PdpRecommendMgr@a78b.fetchShopRecommendData$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            pdpViewModel = this.LL;
            042g.LIZIZ(obj);
        }
        pdpViewModel.S = (ShopRecommendResponse) obj;
        C118790ki7 c118790ki7 = this.LLJJIJIIJIL;
        c118790ki7.LIZ.setState(new AwS541S0100000_20_I1(c118790ki7, 944));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpRecommendMgr@a78b.fetchShopRecommendData$1$1");
        return unit;
    }
}
