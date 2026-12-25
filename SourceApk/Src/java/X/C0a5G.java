package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.AudienceProductCountApi;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data.ProductCount;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.ECAudienceShopBagIconWidget$handleProductNumberChange$1$response$1$1", f = "ECAudienceShopBagIconWidget.kt", l = {1339}, m = "invokeSuspend")
/* renamed from: X.0a5G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a5G extends 03z8 implements Function2<Boolean, 03z4<? super Pair<? extends BaseResponse<ProductCount>, ? extends String>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0Srf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a5G(0Srf r2, 03z4<? super C0a5G> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0a5G c0a5G = new C0a5G(this.LLJJIJIIJIL, r4);
        c0a5G.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0a5G;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String currentUserID;
        Object productsCount = obj;
        02xm.LIZ("ECAudienceShopBagIconWidget@216e.handleProductNumberChange$1$response$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(productsCount);
            boolean z = this.LLJJIJI;
            AudienceProductCountApi audienceProductCountApi = (AudienceProductCountApi) 07VZ.LIZ().create(AudienceProductCountApi.class);
            Room room = this.LLJJIJIIJIL.LLJLILLLLZIIL;
            String strValueOf = String.valueOf(room != null ? 07Hl.LJFF(room.getId()) : null);
            this.LLJJIJIIJIL.getClass();
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                currentUserID = "";
            }
            Room room2 = this.LLJJIJIIJIL.LLJLILLLLZIIL;
            boolean zLJI = Intrinsics.LJI(currentUserID, room2 != null ? 07Hl.LJFF(room2.getOwnerUserId()).toString() : null);
            this.LL = 1;
            productsCount = audienceProductCountApi.getProductsCount(strValueOf, zLJI, z, this);
            if (productsCount == objLJFF) {
                02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.handleProductNumberChange$1$response$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(productsCount);
        }
        Pair pair = new Pair(productsCount, (Object) null);
        02xm.LIZIZ("ECAudienceShopBagIconWidget@216e.handleProductNumberChange$1$response$1$1");
        return pair;
    }
}
