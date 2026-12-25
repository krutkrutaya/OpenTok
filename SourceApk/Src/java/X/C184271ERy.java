package X;

import Y.AfS147S0100000_38_I1;
import Y.AkS477S0100000_33_I1;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListReviewData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSupply;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.review.PdpReviewMgr$fetchReviewData$1", f = "PdpReviewMgr.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ERy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184271ERy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1ESK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184271ERy(C1ESK c1esk, 03z4<? super C184271ERy> r3) {
        super(2, r3);
        this.LL = c1esk;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C184271ERy(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SellerInfo sellerInfo;
        String str;
        String productId;
        ProductPackStruct productPackStruct;
        Integer num;
        List<SkuItem> list;
        SkuItem skuItem;
        SkuSupply skuSupply;
        02xm.LIZ("PdpReviewMgr@811a.fetchReviewData$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1ESK c1esk = this.LL;
        ProductPackStruct productPackStruct2 = c1esk.LIZ.LLJLL;
        if (productPackStruct2 != null && (sellerInfo = productPackStruct2.sellerInfo) != null && (str = sellerInfo.sellerId) != null) {
            if (!C113350kYl.LJIILLIIL(c1esk.LIZ.LLJLL) || (productPackStruct = c1esk.LIZ.LLJLL) == null || (num = productPackStruct.bizType) == null || num.intValue() != 0) {
                productId = c1esk.LIZ.getProductId();
            } else {
                ProductPackStruct productPackStruct3 = c1esk.LIZ.LLJLL;
                if (productPackStruct3 == null || (list = productPackStruct3.skus) == null || (skuItem = (SkuItem) 03SI.LJJLIIIJ(0, list)) == null || (skuSupply = skuItem.skuSupply) == null || (productId = skuSupply.productId) == null) {
                    productId = "";
                }
            }
            ReviewApi.ReviewRequest reviewRequest = new ReviewApi.ReviewRequest(productId, null, 3, 1, true, C362707Hl.LJ(1), null, true, str, true, C362707Hl.LJ(0txN.PDPPAGE.getValue()), null, null, null);
            C1ESK c1esk2 = this.LL;
            ReviewApi.LIZ.getClass();
            C05pP c05pPLJJJLZIJ = ((ReviewApi) C184251ERw.LIZIZ.create(ReviewApi.class)).LJIIIIZZ(reviewRequest).LJJJLZIJ(new 03CB() { // from class: X.1EMr
                public final Object apply(Object obj2) {
                    String str2 = (String) obj2;
                    Response response = (Response) GsonProtectorUtils.fromJson(03PN.LIZIZ(), str2, new TypeToken<Response<ListReviewData>>() { // from class: X.1EMs
                    }.getType());
                    C182921EMt c182921EMt = new C182921EMt(response);
                    try {
                        JSONObject jSONObjectOptJSONObject = new JSONObject(str2).optJSONObject("data");
                        if (jSONObjectOptJSONObject != null) {
                            c182921EMt.LIZ = 00fM.I3(jSONObjectOptJSONObject);
                            c182921EMt.LIZIZ = jSONObjectOptJSONObject.optString("shop_review_entry");
                        }
                    } catch (Exception e) {
                        C0kBS.LIZIZ(C0kBQ.ERR10004, e, null, 4);
                    }
                    return new Response(response.code, response.message, c182921EMt, response.chunkIndex, response.logId);
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new AkS477S0100000_33_I1(c1esk2, 4));
            if (c05pPLJJJLZIJ != null) {
                c05pPLJJJLZIJ.LJL(new AfS147S0100000_38_I1(this.LL, 36));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpReviewMgr@811a.fetchReviewData$1");
        return unit;
    }
}
