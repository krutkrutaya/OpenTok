package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.api.IAccountUtilsService;
import com.ss.android.ugc.aweme.localservice.live.common.api.LiveForLocalServiceApi;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewRequest;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSDuringLiveShopBagWidget$updateProductsAlertNumText$2$response$1", f = "LSDuringLiveShopBagWidget.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.1EBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180051EBs extends 03z8 implements Function2<033M, 03z4<? super ProductOverviewResponse>, Object> {
    public int LL;
    public final /* synthetic */ C180011EBo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180051EBs(C180011EBo c180011EBo, 03z4<? super C180051EBs> r3) {
        super(2, r3);
        this.LLJJIJI = c180011EBo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C180051EBs(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LSDuringLiveShopBagWidget@b658.updateProductsAlertNumText$2$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveForLocalServiceApi.LIZ.getClass();
            LiveForLocalServiceApi liveForLocalServiceApiLIZ = 12Ch.LIZ();
            obj = null;
            if (liveForLocalServiceApiLIZ != null) {
                Room room = this.LLJJIJI.LLJJIJIL;
                String idStr = room != null ? room.getIdStr() : null;
                IAccountUtilsService iAccountUtilsServiceLIZ = C88530jaP.LIZ();
                ProductOverviewRequest productOverviewRequest = new ProductOverviewRequest(idStr, iAccountUtilsServiceLIZ != null ? iAccountUtilsServiceLIZ.getCurUserId() : null);
                this.LL = 1;
                obj = liveForLocalServiceApiLIZ.getRoomProductOverview(productOverviewRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LSDuringLiveShopBagWidget@b658.updateProductsAlertNumText$2$response$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LSDuringLiveShopBagWidget@b658.updateProductsAlertNumText$2$response$1");
        return obj;
    }
}
