package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3P extends 02zD implements Function1<PoiReviewRecommendScore, Unit> {
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LL;
    public final /* synthetic */ C173420S2i LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0S3P(PoiReviewsApi.PoiReviewModel poiReviewModel, C173420S2i c173420S2i, Integer num, View view) {
        super(1);
        this.LL = poiReviewModel;
        this.LLJJIJI = c173420S2i;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = view;
    }

    public final Object invoke(Object obj) {
        PoiReviewsApi.PoiReviewModel poiReviewModel = this.LL;
        if (poiReviewModel != null) {
            C173420S2i c173420S2i = this.LLJJIJI;
            PoiReviewsApi.PoiReviewUserModel author = poiReviewModel.getAuthor();
            c173420S2i.K("click_review_rating", author != null ? author.userId : null, this.LLJJIJI.getContext(), poiReviewModel.getReviewId(), this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
