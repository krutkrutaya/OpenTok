package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171750RyH extends 02zD implements Function1<0P3Z, 0P3Z> {
    public final /* synthetic */ PoiCommentReviewListVM LL;
    public final /* synthetic */ 0JG3<PoiReviewsApi.PoiReviewModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171750RyH(PoiCommentReviewListVM poiCommentReviewListVM, 0JG3<PoiReviewsApi.PoiReviewModel> r3) {
        super(1);
        this.LL = poiCommentReviewListVM;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        PoiCommentReviewListVM poiCommentReviewListVM = this.LL;
        return 0P3Z.LIZ((0P3Z) obj, poiCommentReviewListVM.LL, poiCommentReviewListVM.LLJJJIL, (C173270S1t) null, (PoiReviewsApi.PoiReviewListResponse) null, this.LLJJIJI, (Aweme) null, (Long) null, 15291);
    }
}
