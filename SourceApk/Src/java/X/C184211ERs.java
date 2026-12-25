package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListShopReviewData;

/* renamed from: X.1ERs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184211ERs extends 0GHv<ReviewApi.ListShopReviewRequest, ListShopReviewData, ReviewApi.ListShopReviewRequest, ListShopReviewData> {
    public final Object convertKeyActual(Object obj) {
        return obj;
    }

    public final Object convertValActual(Object obj, Object obj2) {
        return obj2;
    }

    public final 03D3 requestActual(Object obj) {
        ReviewApi.LIZ.getClass();
        return ((ReviewApi) C184251ERw.LIZIZ.create(ReviewApi.class)).LIZJ((ReviewApi.ListShopReviewRequest) obj).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.1ERq
            public final Object apply(Object obj2) {
                Object obj3;
                final Response response = (Response) obj2;
                if (response.isCodeOK() && (obj3 = response.data) != null) {
                    return obj3;
                }
                03yQ.LIZJ(String.valueOf(response.code));
                final String str = "code is not ok | data is null";
                throw new RuntimeException(response, str) { // from class: X.1ERr
                    public static final int $stable = 8;
                    public final Response<ListShopReviewData> LL;

                    {
                        super(str);
                        this.LL = response;
                    }

                    public final Response<ListShopReviewData> getResponse() {
                        return this.LL;
                    }
                };
            }
        });
    }
}
