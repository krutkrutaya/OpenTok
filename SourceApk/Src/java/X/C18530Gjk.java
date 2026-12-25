package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchReviewAggregationProduct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchReviewAggregationDetailVideoVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18530Gjk extends 02zD implements Function1<List<? extends SearchReviewAggregationProduct>, Unit> {
    public final /* synthetic */ SearchReviewAggregationDetailVideoVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18530Gjk(SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVM) {
        super(1);
        this.LL = searchReviewAggregationDetailVideoVM;
    }

    public final Object invoke(Object obj) {
        List list;
        List<SearchReviewAggregationProduct> list2 = (List) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reviewAggregationProductList state changed, size = ");
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        02y4.LIZIZ(sbLIZ);
        if (list2 != null) {
            SearchReviewAggregationDetailVideoVM searchReviewAggregationDetailVideoVM = this.LL;
            for (SearchReviewAggregationProduct searchReviewAggregationProduct : list2) {
                String str = searchReviewAggregationProduct.uniqueId;
                if (str != null && (list = searchReviewAggregationProduct.coverVideoList) != null) {
                    SearchReviewAggregationDetailVideoVM.Va3(searchReviewAggregationDetailVideoVM, str, list, 03FD.INSTANCE, searchReviewAggregationProduct.videoCursor);
                }
            }
        }
        return Unit.LIZ;
    }
}
