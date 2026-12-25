package X;

import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.SeriesFavoriteResponse;
import com.ss.android.ugc.aweme.series.favorite.serviceimpl.SeriesFavoriteServiceImpl;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l44<T> implements C03C7 {
    public final /* synthetic */ SeriesFavoriteServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C0l44(SeriesFavoriteServiceImpl seriesFavoriteServiceImpl, long j, boolean z) {
        this.LL = seriesFavoriteServiceImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        CollectionDetailModel collectionDetailModelZf;
        02xm.LIZ("SeriesFavoriteServiceImpl@185c.reportSeriesFavoriteAction$1");
        ((IPaidContentService) this.LL.LIZ.getValue()).LJIIL(this.LLJJIJI, this.LLJJIJIIJIL);
        if (Intrinsics.LJI(((SeriesFavoriteResponse) obj).isAdd, Boolean.TRUE)) {
            07Az.LIZ(new 0dSo(this.LLJJIJIIJIL));
        }
        07Az.LIZ(new 0YWA(this.LLJJIJIIJIL));
        MiniDramaDetailOperator.LIZ.getClass();
        MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
        if (miniDramaDetailOperatorLIZ != null && (collectionDetailModelZf = miniDramaDetailOperatorLIZ.zf(this.LLJJIJI)) != null) {
            CollectionDetailModel collectionDetailModelCopy = collectionDetailModelZf.copy(collectionDetailModelZf.collectionId, collectionDetailModelZf.collectionName, collectionDetailModelZf.collectionDescription, collectionDetailModelZf.collectionCover, collectionDetailModelZf.collectionCreator, collectionDetailModelZf.collectionPublishTimestamp, collectionDetailModelZf.collectionCreateTimestamp, collectionDetailModelZf.collectionStatus, collectionDetailModelZf.collectionSalesNum, collectionDetailModelZf.collectionRatingNum, collectionDetailModelZf.collectionRating, collectionDetailModelZf.collectionVideoNum, collectionDetailModelZf.collectionTotalDuration, collectionDetailModelZf.hasPurchasedCollection, collectionDetailModelZf.canReviewCollection, collectionDetailModelZf.shouldPromptReview, collectionDetailModelZf.canCollectionRefund, collectionDetailModelZf.paidVideoList, collectionDetailModelZf.paidContentReviewSection, collectionDetailModelZf.isEagerReviewDisplayed, collectionDetailModelZf.isStandardReviewDisplayed, collectionDetailModelZf.replaceRatingWithCta, collectionDetailModelZf.priceInfo, collectionDetailModelZf.discountedPriceInfo, collectionDetailModelZf.hasVoucher, collectionDetailModelZf.voucherId, collectionDetailModelZf.voucherStatus, collectionDetailModelZf.voucherTag, collectionDetailModelZf.voucherDescription, collectionDetailModelZf.voucherIsCountdown, collectionDetailModelZf.voucherExpireTimestamp, collectionDetailModelZf.voucherUrgencyType, collectionDetailModelZf.videoCompletionThreshold, collectionDetailModelZf.webPaymentLink, this.LLJJIJIIJIL, collectionDetailModelZf.enableSingleVideoPurchase, collectionDetailModelZf.singleVideoPriceInfo, collectionDetailModelZf.hasUserPartialPurchased, collectionDetailModelZf.purchasedVideosText, collectionDetailModelZf.hasConfirmedEpisodePurchase, collectionDetailModelZf.numPurchasedVideos, collectionDetailModelZf.numWatched, collectionDetailModelZf.tvRatingInfo, collectionDetailModelZf.category, collectionDetailModelZf.discountDescription, collectionDetailModelZf.tabRange, collectionDetailModelZf.isLimitedFree, collectionDetailModelZf.bottomBarSubTitle, collectionDetailModelZf.episodePanelSubtitle, collectionDetailModelZf.shouldHideShareButton, collectionDetailModelZf.shouldHideFavoriteButton, collectionDetailModelZf.shouldHideReportButton, collectionDetailModelZf.freeTagText, collectionDetailModelZf.bottomBarTitle, collectionDetailModelZf.bottomBarDesc, collectionDetailModelZf.lastWatched, collectionDetailModelZf.episodePlayPositionMs, collectionDetailModelZf.episodeDurationMs);
            MiniDramaDetailOperator miniDramaDetailOperatorLIZ2 = C0krH.LIZ();
            if (miniDramaDetailOperatorLIZ2 != null) {
                miniDramaDetailOperatorLIZ2.yf(collectionDetailModelCopy);
            }
        }
        02xm.LIZIZ("SeriesFavoriteServiceImpl@185c.reportSeriesFavoriteAction$1");
    }
}
