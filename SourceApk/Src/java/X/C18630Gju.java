package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchReviewAggregationProduct;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18630Gju implements 06Kn {
    public final Map<String, Object> LL;
    public final List<SearchReviewAggregationProduct> LLJJIJI;

    public C18630Gju() {
        this(null, null);
    }

    public C18630Gju(Map<String, ? extends Object> map, List<SearchReviewAggregationProduct> list) {
        this.LL = map;
        this.LLJJIJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18630Gju)) {
            return false;
        }
        C18630Gju c18630Gju = (C18630Gju) obj;
        return Intrinsics.LJI(this.LL, c18630Gju.LL) && Intrinsics.LJI(this.LLJJIJI, c18630Gju.LLJJIJI);
    }

    public final int hashCode() {
        Map<String, Object> map = this.LL;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        List<SearchReviewAggregationProduct> list = this.LLJJIJI;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchReviewAggregationCardState(reviewAggregation=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", reviewAggregationProductList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
