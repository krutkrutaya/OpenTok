package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceProductCountApi;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.ProductCount;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$recoverEntryIconIfNeeded$1$response$1$3", f = "ECAudienceShopBagIconWidget.kt", l = {1305}, m = "invokeSuspend")
/* renamed from: X.0a5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a5I extends 03z8 implements Function1<03z4<? super BaseResponse<ProductCount>>, Object> {
    public int LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a5I(Room room, boolean z, 03z4<? super C0a5I> r4) {
        super(1, r4);
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0a5I(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1$response$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AudienceProductCountApi audienceProductCountApi = (AudienceProductCountApi) 07VZ.LIZ().create(AudienceProductCountApi.class);
            String idStr = this.LLJJIJI.getIdStr();
            boolean z = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = audienceProductCountApi.getProductsCount(idStr, false, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1$response$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.recoverEntryIconIfNeeded$1$response$1$3");
        return obj;
    }
}
