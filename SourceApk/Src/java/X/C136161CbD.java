package X;

import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network.SeaPdpShareDiversionApi;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network.SeaPdpShareDiversionData;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network.SeaPdpShareDiversionRequest;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.EcUgSharePdpRouter$requestAndRoute$1$response$1", f = "EcUgSharePdpRouter.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.1CbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136161CbD extends 03z8 implements Function2<033M, 03z4<? super C06GO<BaseResponse<SeaPdpShareDiversionData>>>, Object> {
    public int LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ SeaPdpShareDiversionRequest LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136161CbD(05Kr r2, SeaPdpShareDiversionRequest seaPdpShareDiversionRequest, 03z4<? super C136161CbD> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = seaPdpShareDiversionRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C136161CbD(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcUgSharePdpRouter@6ba4.requestAndRoute$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.element = true;
            SeaPdpShareDiversionApi.LIZ.getClass();
            SeaPdpShareDiversionApi seaPdpShareDiversionApi = (SeaPdpShareDiversionApi) C136181CbF.LIZIZ.getValue();
            SeaPdpShareDiversionRequest seaPdpShareDiversionRequest = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = seaPdpShareDiversionApi.resolve(seaPdpShareDiversionRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcUgSharePdpRouter@6ba4.requestAndRoute$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcUgSharePdpRouter@6ba4.requestAndRoute$1$response$1");
        return obj;
    }
}
