package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$TranslationResponse;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;

/* renamed from: X.11N0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11N0<T> implements 03C7 {
    public final /* synthetic */ PoiCommentReviewListVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C11N0(PoiCommentReviewListVM poiCommentReviewListVM, String str, int i, PoiReviewsApi.PoiReviewModel poiReviewModel, boolean z) {
        this.LL = poiCommentReviewListVM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = poiReviewModel;
        this.LLJJJ = z;
    }

    public final void accept(Object obj) {
        Integer num;
        02xm.LIZ("PoiCommentReviewListVM@4feb.translate$1");
        PoiReviewsApi$TranslationResponse poiReviewsApi$TranslationResponse = (PoiReviewsApi$TranslationResponse) obj;
        if (poiReviewsApi$TranslationResponse != null && (num = poiReviewsApi$TranslationResponse.statusCode) != null && num.intValue() == 0) {
            String str = poiReviewsApi$TranslationResponse.translatedContent;
            if (03Tx.LIZ(str)) {
                this.LL.LLJZ.put(this.LLJJIJI, str);
                PoiCommentReviewListVM poiCommentReviewListVM = this.LL;
                int i = this.LLJJIJIIJIL;
                PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJIJIL;
                poiCommentReviewListVM.listSetItemAt(i, poiReviewModel.copy(poiReviewModel.poiId, poiReviewModel.reviewId, poiReviewModel.author, poiReviewModel.content, poiReviewModel.basicInfo, poiReviewModel.statistics, poiReviewModel.userStatus, poiReviewModel.source, poiReviewModel.brandName, poiReviewModel.brandLogo, poiReviewModel.darkModeBrandLogo, poiReviewModel.externalUrl, poiReviewModel.status, poiReviewModel.serverParam, poiReviewModel.isAnonymous, poiReviewModel.hasFoldedReviews, poiReviewModel.verifiedDisplay, poiReviewModel.LL, this.LLJJJ, str, poiReviewModel.LLJJIJIL, poiReviewModel.LLJJJ, poiReviewModel.LLJJJIL, poiReviewModel.LLJJJJ, poiReviewModel.LLJJJJJIL, poiReviewModel.LLJJJJLIIL, poiReviewModel.LLJJL, poiReviewModel.LLJJLIIIJLLLLLLLZ));
            }
        }
        02xm.LIZIZ("PoiCommentReviewListVM@4feb.translate$1");
    }
}
