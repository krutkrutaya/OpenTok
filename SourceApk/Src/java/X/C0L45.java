package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaNetworkApiServiceImpl;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.service.MiniDramaDetailOperator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l45 extends C02zD implements Function1<BaseResponse, Unit> {
    public final /* synthetic */ MiniDramaNetworkApiServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<BaseResponse, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l45(MiniDramaNetworkApiServiceImpl miniDramaNetworkApiServiceImpl, long j, boolean z, C0l8D c0l8D) {
        super(1);
        this.LL = miniDramaNetworkApiServiceImpl;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0l8D;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(BaseResponse baseResponse) {
        CollectionDetailModel collectionDetailModelZf;
        ((IPaidContentService) this.LL.LIZIZ.getValue()).LJIIL(this.LLJJIJI, this.LLJJIJIIJIL);
        07Az.LIZ(new 0dSo(this.LLJJIJIIJIL));
        MiniDramaDetailOperator.LIZ.getClass();
        MiniDramaDetailOperator miniDramaDetailOperatorLIZ = C0krH.LIZ();
        if (miniDramaDetailOperatorLIZ != null && (collectionDetailModelZf = miniDramaDetailOperatorLIZ.zf(this.LLJJIJI)) != null) {
            CollectionDetailModel collectionDetailModelCopy = collectionDetailModelZf.copy(collectionDetailModelZf.collectionId, collectionDetailModelZf.collectionName, collectionDetailModelZf.collectionDescription, collectionDetailModelZf.collectionCover, collectionDetailModelZf.collectionCreator, collectionDetailModelZf.collectionPublishTimestamp, collectionDetailModelZf.collectionCreateTimestamp, collectionDetailModelZf.collectionStatus, collectionDetailModelZf.collectionSalesNum, collectionDetailModelZf.collectionRatingNum, collectionDetailModelZf.collectionRating, collectionDetailModelZf.collectionVideoNum, collectionDetailModelZf.collectionTotalDuration, collectionDetailModelZf.hasPurchasedCollection, collectionDetailModelZf.canReviewCollection, collectionDetailModelZf.shouldPromptReview, collectionDetailModelZf.canCollectionRefund, collectionDetailModelZf.paidVideoList, collectionDetailModelZf.paidContentReviewSection, collectionDetailModelZf.isEagerReviewDisplayed, collectionDetailModelZf.isStandardReviewDisplayed, collectionDetailModelZf.replaceRatingWithCta, collectionDetailModelZf.priceInfo, collectionDetailModelZf.discountedPriceInfo, collectionDetailModelZf.hasVoucher, collectionDetailModelZf.voucherId, collectionDetailModelZf.voucherStatus, collectionDetailModelZf.voucherTag, collectionDetailModelZf.voucherDescription, collectionDetailModelZf.voucherIsCountdown, collectionDetailModelZf.voucherExpireTimestamp, collectionDetailModelZf.voucherUrgencyType, collectionDetailModelZf.videoCompletionThreshold, collectionDetailModelZf.webPaymentLink, this.LLJJIJIIJIL, collectionDetailModelZf.enableSingleVideoPurchase, collectionDetailModelZf.singleVideoPriceInfo, collectionDetailModelZf.hasUserPartialPurchased, collectionDetailModelZf.purchasedVideosText, collectionDetailModelZf.hasConfirmedEpisodePurchase, collectionDetailModelZf.numPurchasedVideos, collectionDetailModelZf.numWatched, collectionDetailModelZf.tvRatingInfo, collectionDetailModelZf.category, collectionDetailModelZf.discountDescription, collectionDetailModelZf.tabRange, collectionDetailModelZf.isLimitedFree, collectionDetailModelZf.bottomBarSubTitle, collectionDetailModelZf.episodePanelSubtitle, collectionDetailModelZf.shouldHideShareButton, collectionDetailModelZf.shouldHideFavoriteButton, collectionDetailModelZf.shouldHideReportButton, collectionDetailModelZf.freeTagText, collectionDetailModelZf.bottomBarTitle, collectionDetailModelZf.bottomBarDesc, collectionDetailModelZf.lastWatched, collectionDetailModelZf.episodePlayPositionMs, collectionDetailModelZf.episodeDurationMs);
            MiniDramaDetailOperator miniDramaDetailOperatorLIZ2 = C0krH.LIZ();
            if (miniDramaDetailOperatorLIZ2 != null) {
                miniDramaDetailOperatorLIZ2.yf(collectionDetailModelCopy);
            }
        }
        this.LLJJIJIL.invoke(baseResponse);
        return Unit.LIZ;
    }
}
