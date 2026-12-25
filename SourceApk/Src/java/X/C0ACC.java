package X;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi$GetProductPromotionAndPriceRequest;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi$Companion$getProductPromotionAndPrice$2", f = "UsProductListApi.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.0aCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCC extends 03z8 implements Function2<Boolean, 03z4<? super Pair<? extends BaseResponse<UsProductListApi.GetProductPromotionAndPriceResponse>, ? extends String>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCC(String str, String str2, String str3, List list, 03z4 r6, boolean z) {
        super(2, r6);
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0aCC c0aCC = new C0aCC(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJJIL, r10, this.LLJJJJ);
        c0aCC.LLJJIJIIJIL = ((Boolean) obj).booleanValue();
        return c0aCC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi$GetProductPromotionAndPriceRequest] */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("UsProductListApi$Companion@ca0d.getProductPromotionAndPrice$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        final int i2 = 1;
        if (i == 0) {
            042g.LIZIZ(obj);
            final boolean z = this.LLJJIJIIJIL;
            0THt r0 = 0THt.LIZ;
            String str = this.LLJJIJIL;
            r0.getClass();
            String strLJJJZ = c0.LJJJZ("/", 0THt.LJ(str, "/aweme/v1/oec/live/product/promotion"));
            UsProductListApi usProductListApi = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
            final String str2 = this.LLJJIJIL;
            final String str3 = this.LLJJJ;
            final String str4 = this.LLJJJIL;
            final boolean z2 = this.LLJJJJ;
            final List<String> list = this.LLJJJJJIL;
            ?? r5 = new Object(str2, str3, str4, z2, list, i2, i2, z) { // from class: com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi$GetProductPromotionAndPriceRequest

                @03EW("author_id")
                public final String authorId;

                @03EW("is_retry")
                public final boolean isRetry;

                @03EW("need_new_user_voucher")
                public final boolean needNewUserVoucher;

                @03EW("product_ids")
                public final List<String> productIds;

                @03EW("room_id")
                public final String roomId;

                @03EW("scene")
                public final int scene;

                @03EW("traffic_source_list")
                public final String trafficSourceList;

                @03EW("use_new_promotion")
                public final int useNewPromotion;

                {
                    this.roomId = str2;
                    this.authorId = str3;
                    this.trafficSourceList = str4;
                    this.needNewUserVoucher = z2;
                    this.productIds = list;
                    this.scene = i2;
                    this.useNewPromotion = i2;
                    this.isRetry = z;
                }
            };
            this.LL = strLJJJZ;
            this.LLJJIJI = 1;
            obj = usProductListApi.getProductPromotionAndPriceV2(strLJJJZ, (UsProductListApi$GetProductPromotionAndPriceRequest) r5, this);
            obj2 = strLJJJZ;
            if (obj == objLJFF) {
                02xm.LIZIZ("UsProductListApi$Companion@ca0d.getProductPromotionAndPrice$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = this.LL;
            042g.LIZIZ(obj);
            obj2 = obj3;
        }
        Pair pair = new Pair(obj, obj2);
        02xm.LIZIZ("UsProductListApi$Companion@ca0d.getProductPromotionAndPrice$2");
        return pair;
    }
}
