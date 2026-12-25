.class public final LX/0l44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/favorite/serviceimpl/SeriesFavoriteServiceImpl;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/favorite/serviceimpl/SeriesFavoriteServiceImpl;JZ)V
    .locals 0

    iput-object p1, p0, LX/0l44;->LL:Lcom/ss/android/ugc/aweme/series/favorite/serviceimpl/SeriesFavoriteServiceImpl;

    iput-wide p2, p0, LX/0l44;->LLJJIJI:J

    iput-boolean p4, p0, LX/0l44;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 90

    move-object/from16 v5, p1

    const-string v16, "SeriesFavoriteServiceImpl@185c.reportSeriesFavoriteAction$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/model/SeriesFavoriteResponse;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0l44;->LL:Lcom/ss/android/ugc/aweme/series/favorite/serviceimpl/SeriesFavoriteServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/favorite/serviceimpl/SeriesFavoriteServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/IPaidContentService;

    iget-wide v1, v3, LX/0l44;->LLJJIJI:J

    iget-boolean v0, v3, LX/0l44;->LLJJIJIIJIL:Z

    invoke-interface {v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/IPaidContentService;->LJIIL(JZ)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/model/SeriesFavoriteResponse;->isAdd:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0dSo;

    iget-boolean v0, v3, LX/0l44;->LLJJIJIIJIL:Z

    invoke-direct {v1, v0}, LX/0dSo;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    new-instance v1, LX/0YWA;

    iget-boolean v0, v3, LX/0l44;->LLJJIJIIJIL:Z

    invoke-direct {v1, v0}, LX/0YWA;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->LIZ:LX/0krH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0krH;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v3, LX/0l44;->LLJJIJI:J

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->zf(J)Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v15

    if-eqz v15, :cond_1

    iget-boolean v0, v3, LX/0l44;->LLJJIJIIJIL:Z

    move/from16 v60, v0

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    move-wide/from16 v88, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionDescription:Ljava/lang/String;

    move-object/from16 v86, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    move-object/from16 v85, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v84, v0

    iget-wide v12, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionPublishTimestamp:J

    iget-wide v10, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreateTimestamp:J

    iget-wide v8, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionStatus:J

    iget-wide v6, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    iget-wide v4, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRatingNum:J

    iget v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    move/from16 v34, v0

    iget v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    move/from16 v35, v0

    iget-wide v2, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionTotalDuration:J

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    move/from16 v38, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canReviewCollection:Z

    move/from16 v39, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldPromptReview:Z

    move/from16 v40, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canCollectionRefund:Z

    move/from16 v41, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidVideoList:Ljava/util/List;

    move-object/from16 v42, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidContentReviewSection:Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;

    move-object/from16 v43, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isEagerReviewDisplayed:Z

    move/from16 v44, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isStandardReviewDisplayed:Z

    move/from16 v45, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->replaceRatingWithCta:Z

    move/from16 v46, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v47, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v48, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    move/from16 v49, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherId:Ljava/lang/Long;

    move-object/from16 v50, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherStatus:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    move-object/from16 v51, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherTag:Ljava/lang/String;

    move-object/from16 v52, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherDescription:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherIsCountdown:Z

    move/from16 v54, v0

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherExpireTimestamp:J

    iget v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherUrgencyType:I

    move/from16 v57, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->videoCompletionThreshold:Ljava/lang/Double;

    move-object/from16 v58, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->webPaymentLink:Ljava/lang/String;

    move-object/from16 v59, v14

    iget-boolean v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    move/from16 v61, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v62, v14

    iget-boolean v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    move/from16 v63, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->purchasedVideosText:Ljava/lang/String;

    move-object/from16 v64, v14

    iget-boolean v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasConfirmedEpisodePurchase:Z

    move/from16 v65, v14

    iget v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numPurchasedVideos:I

    move/from16 v66, v14

    iget v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    move/from16 v67, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    move-object/from16 v68, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v69, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountDescription:Ljava/lang/String;

    move-object/from16 v70, v14

    iget v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tabRange:I

    move/from16 v71, v14

    iget-boolean v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree:Z

    move/from16 v27, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarSubTitle:Ljava/lang/String;

    move-object/from16 v26, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePanelSubtitle:Ljava/lang/String;

    move-object/from16 v25, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideShareButton:Ljava/lang/Boolean;

    move-object/from16 v24, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideFavoriteButton:Ljava/lang/Boolean;

    move-object/from16 v23, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideReportButton:Ljava/lang/Boolean;

    move-object/from16 v22, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->freeTagText:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarTitle:Ljava/lang/String;

    move-object/from16 v20, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarDesc:Ljava/lang/String;

    move-object/from16 v19, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    move-object/from16 v18, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePlayPositionMs:Ljava/lang/Long;

    move-object/from16 v17, v14

    iget-object v14, v15, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodeDurationMs:Ljava/lang/Long;

    move-wide/from16 v28, v8

    move-wide/from16 v30, v6

    move-wide/from16 v32, v4

    move/from16 v34, v34

    move/from16 v35, v35

    move-wide/from16 v36, v2

    move/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move/from16 v54, v54

    move-wide/from16 v55, v0

    move/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move/from16 v60, v60

    move/from16 v61, v61

    move-object/from16 v62, v62

    move/from16 v63, v63

    move-object/from16 v64, v64

    move/from16 v65, v65

    move/from16 v66, v66

    move/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move/from16 v71, v71

    move/from16 v72, v27

    move-object/from16 v73, v26

    move-object/from16 v74, v25

    move-object/from16 v75, v24

    move-object/from16 v76, v23

    move-object/from16 v77, v22

    move-object/from16 v78, v21

    move-object/from16 v79, v20

    move-object/from16 v80, v19

    move-object/from16 v81, v18

    move-object/from16 v82, v17

    move-object/from16 v83, v14

    move-object/from16 v17, v15

    move-wide/from16 v18, v88

    move-object/from16 v20, v87

    move-object/from16 v21, v86

    move-object/from16 v22, v85

    move-object/from16 v23, v84

    move-wide/from16 v24, v12

    move-wide/from16 v26, v10

    invoke-virtual/range {v17 .. v83}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->copy(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/UrlModel;Lcom/ss/android/ugc/aweme/profile/model/User;JJJJJFIJZZZZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;ZZZLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/Long;Lcom/ss/android/ugc/aweme/model/VoucherStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Double;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/String;ZIILcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-result-object v1

    invoke-static {}, LX/0krH;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaDetailOperator;->yf(Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;)V

    :cond_1
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
