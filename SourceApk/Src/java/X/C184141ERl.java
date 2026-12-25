package X;

import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import com.ss.android.ugc.aweme.ecommerce.base.review.repo.dto.ListShopReviewData;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1ERl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184141ERl extends 0GI4<ReviewApi.ListShopReviewRequest, ListShopReviewData> {
    public final HashMap<ReviewApi.ListShopReviewRequest, ListShopReviewData> LIZIZ = new HashMap<>();

    public final Object LIZ(Object obj) {
        return this.LIZIZ.get(obj);
    }

    public final List<Pair<ReviewApi.ListShopReviewRequest, ListShopReviewData>> LIZIZ() {
        return 08hA.LJJIII(this.LIZIZ);
    }

    public final void LIZJ(Object obj, Object obj2) {
        ListShopReviewData listShopReviewData = (ListShopReviewData) obj2;
        if (listShopReviewData == null || listShopReviewData.reviewItems == null) {
            return;
        }
        this.LIZIZ.put(obj, listShopReviewData);
    }

    public final void LIZLLL() {
        this.LIZIZ.clear();
    }
}
