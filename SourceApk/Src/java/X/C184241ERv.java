package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;

/* renamed from: X.1ERv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184241ERv extends 0GHv<ReviewApi.ListShopReviewRequest, n, ReviewApi.ListShopReviewRequest, n> {
    public final Object convertKeyActual(Object obj) {
        return obj;
    }

    public final Object convertValActual(Object obj, Object obj2) {
        return obj2;
    }

    public final 03D3 requestActual(Object obj) {
        ReviewApi.LIZ.getClass();
        return ((ReviewApi) C184251ERw.LIZIZ.create(ReviewApi.class)).LIZ((ReviewApi.ListShopReviewRequest) obj).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.1ERp
            public final Object apply(Object obj2) {
                Object obj3;
                Response response = (Response) obj2;
                if (response.isCodeOK() && (obj3 = response.data) != null) {
                    return obj3;
                }
                03yQ.LIZJ(String.valueOf(response.code));
                throw new RuntimeException(response, "code is not ok | data is null") { // from class: X.1ERo
                    public static final int $stable = 8;
                    public final Response<n> LL;

                    {
                        super(str);
                        this.LL = response;
                    }

                    public final Response<n> getResponse() {
                        return this.LL;
                    }
                };
            }
        });
    }
}
