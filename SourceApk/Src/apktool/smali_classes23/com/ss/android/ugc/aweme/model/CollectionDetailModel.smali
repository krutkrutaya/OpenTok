.class public final Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bottomBarDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_bar_desc"
    .end annotation
.end field

.field public final bottomBarSubTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_bar_subtitle"
    .end annotation
.end field

.field public final bottomBarTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_bar_title"
    .end annotation
.end field

.field public final canCollectionRefund:Z
    .annotation runtime LX/03EW;
        value = "can_user_refund"
    .end annotation
.end field

.field public final canReviewCollection:Z
    .annotation runtime LX/03EW;
        value = "can_user_review"
    .end annotation
.end field

.field public final category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public final collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final collectionCreateTimestamp:J
    .annotation runtime LX/03EW;
        value = "create_timestamp"
    .end annotation
.end field

.field public final collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "creator"
    .end annotation
.end field

.field public final collectionDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final collectionId:J
    .annotation runtime LX/03EW;
        value = "collection_id"
    .end annotation
.end field

.field public final collectionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final collectionPublishTimestamp:J
    .annotation runtime LX/03EW;
        value = "publish_timestamp"
    .end annotation
.end field

.field public final collectionRating:F
    .annotation runtime LX/03EW;
        value = "avg_rating_float"
    .end annotation
.end field

.field public final collectionRatingNum:J
    .annotation runtime LX/03EW;
        value = "num_ratings"
    .end annotation
.end field

.field public final collectionSalesNum:J
    .annotation runtime LX/03EW;
        value = "num_sales"
    .end annotation
.end field

.field public final collectionStatus:J
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final collectionTotalDuration:J
    .annotation runtime LX/03EW;
        value = "total_duration"
    .end annotation
.end field

.field public final collectionVideoNum:I
    .annotation runtime LX/03EW;
        value = "num_videos"
    .end annotation
.end field

.field public final discountDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "discount_description"
    .end annotation
.end field

.field public final discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "discounted_price"
    .end annotation
.end field

.field public final enableSingleVideoPurchase:Z
    .annotation runtime LX/03EW;
        value = "enable_single_video_purchase"
    .end annotation
.end field

.field public final episodeDurationMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "episode_duration_ms"
    .end annotation
.end field

.field public final episodePanelSubtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "episode_panel_subtitle"
    .end annotation
.end field

.field public final episodePlayPositionMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "episode_play_position_ms"
    .end annotation
.end field

.field public final freeTagText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "free_tag_text"
    .end annotation
.end field

.field public final hasConfirmedEpisodePurchase:Z
    .annotation runtime LX/03EW;
        value = "has_confirmed_purchase"
    .end annotation
.end field

.field public final hasPurchasedCollection:Z
    .annotation runtime LX/03EW;
        value = "has_user_purchased"
    .end annotation
.end field

.field public final hasUserPartialPurchased:Z
    .annotation runtime LX/03EW;
        value = "has_user_partial_purchased"
    .end annotation
.end field

.field public final hasVoucher:Z
    .annotation runtime LX/03EW;
        value = "has_voucher"
    .end annotation
.end field

.field public final isEagerReviewDisplayed:Z
    .annotation runtime LX/03EW;
        value = "is_eager_review_displayed"
    .end annotation
.end field

.field public final isFavorite:Z
    .annotation runtime LX/03EW;
        value = "is_favorited"
    .end annotation
.end field

.field public final isLimitedFree:Z
    .annotation runtime LX/03EW;
        value = "is_limited_free"
    .end annotation
.end field

.field public final isStandardReviewDisplayed:Z
    .annotation runtime LX/03EW;
        value = "is_standard_review_displayed"
    .end annotation
.end field

.field public final lastWatched:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "last_watched"
    .end annotation
.end field

.field public final numPurchasedVideos:I
    .annotation runtime LX/03EW;
        value = "num_purchased_videos"
    .end annotation
.end field

.field public final numWatched:I
    .annotation runtime LX/03EW;
        value = "num_watched"
    .end annotation
.end field

.field public final paidContentReviewSection:Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;
    .annotation runtime LX/03EW;
        value = "review_section"
    .end annotation
.end field

.field public final paidVideoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "paid_videos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PaidVideoItem;",
            ">;"
        }
    .end annotation
.end field

.field public final priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final purchasedVideosText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "purchased_videos_text"
    .end annotation
.end field

.field public final replaceRatingWithCta:Z
    .annotation runtime LX/03EW;
        value = "replace_rating_with_cta"
    .end annotation
.end field

.field public final shouldHideFavoriteButton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_hide_favorite_button"
    .end annotation
.end field

.field public final shouldHideReportButton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_hide_report_button"
    .end annotation
.end field

.field public final shouldHideShareButton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_hide_share_button"
    .end annotation
.end field

.field public final shouldPromptReview:Z
    .annotation runtime LX/03EW;
        value = "should_prompt_review"
    .end annotation
.end field

.field public final singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "single_video_price"
    .end annotation
.end field

.field public final tabRange:I
    .annotation runtime LX/03EW;
        value = "tab_range_size"
    .end annotation
.end field

.field public final tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;
    .annotation runtime LX/03EW;
        value = "tv_rating"
    .end annotation
.end field

.field public final videoCompletionThreshold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "video_completion_threshold"
    .end annotation
.end field

.field public final voucherDescription:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_description"
    .end annotation
.end field

.field public final voucherExpireTimestamp:J
    .annotation runtime LX/03EW;
        value = "voucher_expiration_timestamp"
    .end annotation
.end field

.field public final voucherId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "voucher_id"
    .end annotation
.end field

.field public final voucherIsCountdown:Z
    .annotation runtime LX/03EW;
        value = "voucher_is_countdown"
    .end annotation
.end field

.field public final voucherStatus:Lcom/ss/android/ugc/aweme/model/VoucherStatus;
    .annotation runtime LX/03EW;
        value = "voucher_status"
    .end annotation
.end field

.field public final voucherTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_tag"
    .end annotation
.end field

.field public final voucherUrgencyType:I
    .annotation runtime LX/03EW;
        value = "voucher_type"
    .end annotation
.end field

.field public final webPaymentLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_payment_link"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 67

    const/4 v5, 0x0

    const-string v3, ""

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    sget-object v34, Lcom/ss/android/ugc/aweme/model/VoucherStatus;->UNKNOWN:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    const-wide v0, 0x3fee666666666666L    # 0.95

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    sget-object v52, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    const-wide/16 v1, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v6, v5

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-wide v13, v1

    move-wide v15, v1

    move-wide/from16 v19, v1

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move-object/from16 v26, v5

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v32, v18

    move-object/from16 v33, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move/from16 v37, v18

    move-wide/from16 v38, v1

    move/from16 v40, v18

    move-object/from16 v42, v3

    move/from16 v43, v18

    move/from16 v44, v18

    move-object/from16 v45, v5

    move/from16 v46, v18

    move-object/from16 v47, v5

    move/from16 v48, v18

    move/from16 v49, v18

    move/from16 v50, v18

    move-object/from16 v51, v5

    move-object/from16 v53, v5

    move/from16 v54, v18

    move/from16 v55, v18

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    invoke-direct/range {v0 .. v66}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/UrlModel;Lcom/ss/android/ugc/aweme/profile/model/User;JJJJJFIJZZZZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;ZZZLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/Long;Lcom/ss/android/ugc/aweme/model/VoucherStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Double;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/String;ZIILcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/UrlModel;Lcom/ss/android/ugc/aweme/profile/model/User;JJJJJFIJZZZZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;ZZZLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/Long;Lcom/ss/android/ugc/aweme/model/VoucherStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Double;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/String;ZIILcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "JJJJJFIJZZZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PaidVideoItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;",
            "ZZZ",
            "Lcom/ss/android/ugc/aweme/model/PriceInfo;",
            "Lcom/ss/android/ugc/aweme/model/PriceInfo;",
            "Z",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/model/VoucherStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJI",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/model/PriceInfo;",
            "Z",
            "Ljava/lang/String;",
            "ZII",
            "Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;",
            "Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionDescription:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionPublishTimestamp:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreateTimestamp:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionStatus:J

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRatingNum:J

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionTotalDuration:J

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canReviewCollection:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldPromptReview:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canCollectionRefund:Z

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidVideoList:Ljava/util/List;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidContentReviewSection:Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isEagerReviewDisplayed:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isStandardReviewDisplayed:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->replaceRatingWithCta:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherId:Ljava/lang/Long;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherStatus:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherTag:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherDescription:Ljava/lang/String;

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherIsCountdown:Z

    move-wide/from16 v0, p38

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherExpireTimestamp:J

    move/from16 v0, p40

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherUrgencyType:I

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->videoCompletionThreshold:Ljava/lang/Double;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->webPaymentLink:Ljava/lang/String;

    move/from16 v0, p43

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isFavorite:Z

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    move/from16 v0, p46

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    move-object/from16 v0, p47

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->purchasedVideosText:Ljava/lang/String;

    move/from16 v0, p48

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasConfirmedEpisodePurchase:Z

    move/from16 v0, p49

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numPurchasedVideos:I

    move/from16 v0, p50

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    move-object/from16 v0, p51

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    move-object/from16 v0, p52

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-object/from16 v0, p53

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountDescription:Ljava/lang/String;

    move/from16 v0, p54

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tabRange:I

    move/from16 v0, p55

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree:Z

    move-object/from16 v0, p56

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarSubTitle:Ljava/lang/String;

    move-object/from16 v0, p57

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePanelSubtitle:Ljava/lang/String;

    move-object/from16 v0, p58

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideShareButton:Ljava/lang/Boolean;

    move-object/from16 v0, p59

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideFavoriteButton:Ljava/lang/Boolean;

    move-object/from16 v0, p60

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideReportButton:Ljava/lang/Boolean;

    move-object/from16 v0, p61

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->freeTagText:Ljava/lang/String;

    move-object/from16 v0, p62

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarTitle:Ljava/lang/String;

    move-object/from16 v0, p63

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarDesc:Ljava/lang/String;

    move-object/from16 v0, p64

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    move-object/from16 v0, p65

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePlayPositionMs:Ljava/lang/Long;

    move-object/from16 v0, p66

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodeDurationMs:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/UrlModel;Lcom/ss/android/ugc/aweme/profile/model/User;JJJJJFIJZZZZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;ZZZLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/Long;Lcom/ss/android/ugc/aweme/model/VoucherStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Double;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/String;ZIILcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;
    .locals 67
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "JJJJJFIJZZZZ",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/PaidVideoItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;",
            "ZZZ",
            "Lcom/ss/android/ugc/aweme/model/PriceInfo;",
            "Lcom/ss/android/ugc/aweme/model/PriceInfo;",
            "Z",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/model/VoucherStatus;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJI",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/model/PriceInfo;",
            "Z",
            "Ljava/lang/String;",
            "ZII",
            "Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;",
            "Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    move-object/from16 v66, p66

    move-object/from16 v65, p65

    move-object/from16 v64, p64

    move-object/from16 v63, p63

    move-object/from16 v62, p62

    move-object/from16 v61, p61

    move-object/from16 v60, p60

    move-object/from16 v59, p59

    move-object/from16 v58, p58

    move-object/from16 v57, p57

    move-object/from16 v56, p56

    move/from16 v55, p55

    move/from16 v49, p49

    move-object/from16 v47, p47

    move/from16 v46, p46

    move-object/from16 v45, p45

    move/from16 v44, p44

    move/from16 v43, p43

    move-object/from16 v42, p42

    move-object/from16 v41, p41

    move/from16 v40, p40

    move-wide/from16 v38, p38

    move/from16 v37, p37

    move-object/from16 v36, p36

    move-object/from16 v35, p35

    move-object/from16 v34, p34

    move-object/from16 v33, p33

    move/from16 v32, p32

    move-object/from16 v31, p31

    move-object/from16 v25, p25

    move/from16 v23, p23

    move/from16 v22, p22

    move/from16 v21, p21

    move-wide/from16 v19, p19

    move/from16 v18, p18

    move-wide/from16 v13, p13

    move-wide/from16 v11, p11

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move/from16 v54, p54

    move-wide/from16 v15, p15

    move/from16 v28, p28

    move-object/from16 v52, p52

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v51, p51

    move-object/from16 v26, p26

    move/from16 v50, p50

    move-object/from16 v3, p3

    move-object/from16 v53, p53

    move-object/from16 v6, p6

    move/from16 v29, p29

    move/from16 v48, p48

    move-wide/from16 v1, p1

    move/from16 v24, p24

    move-object/from16 v30, p30

    move/from16 v27, p27

    move/from16 v17, p17

    invoke-direct/range {v0 .. v66}, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/UrlModel;Lcom/ss/android/ugc/aweme/profile/model/User;JJJJJFIJZZZZLjava/util/List;Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;ZZZLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/Long;Lcom/ss/android/ugc/aweme/model/VoucherStatus;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/Double;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/model/PriceInfo;ZLjava/lang/String;ZIILcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionDescription:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionPublishTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionPublishTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreateTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreateTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionStatus:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionStatus:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRatingNum:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRatingNum:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionTotalDuration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionTotalDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canReviewCollection:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canReviewCollection:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldPromptReview:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldPromptReview:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canCollectionRefund:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canCollectionRefund:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidVideoList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidVideoList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidContentReviewSection:Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidContentReviewSection:Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isEagerReviewDisplayed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isEagerReviewDisplayed:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isStandardReviewDisplayed:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isStandardReviewDisplayed:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->replaceRatingWithCta:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->replaceRatingWithCta:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherStatus:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherStatus:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherTag:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherTag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherDescription:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherIsCountdown:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherIsCountdown:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherExpireTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherExpireTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_20

    return v5

    :cond_20
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherUrgencyType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherUrgencyType:I

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->videoCompletionThreshold:Ljava/lang/Double;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->videoCompletionThreshold:Ljava/lang/Double;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->webPaymentLink:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->webPaymentLink:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isFavorite:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isFavorite:Z

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v5

    :cond_26
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->purchasedVideosText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->purchasedVideosText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v5

    :cond_28
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasConfirmedEpisodePurchase:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasConfirmedEpisodePurchase:Z

    if-eq v1, v0, :cond_29

    return v5

    :cond_29
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numPurchasedVideos:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numPurchasedVideos:I

    if-eq v1, v0, :cond_2a

    return v5

    :cond_2a
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    if-eq v1, v0, :cond_2b

    return v5

    :cond_2b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v5

    :cond_2c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-eq v1, v0, :cond_2d

    return v5

    :cond_2d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountDescription:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v5

    :cond_2e
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tabRange:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tabRange:I

    if-eq v1, v0, :cond_2f

    return v5

    :cond_2f
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree:Z

    if-eq v1, v0, :cond_30

    return v5

    :cond_30
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarSubTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarSubTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    return v5

    :cond_31
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePanelSubtitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePanelSubtitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    return v5

    :cond_32
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideShareButton:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideShareButton:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    return v5

    :cond_33
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideFavoriteButton:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideFavoriteButton:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    return v5

    :cond_34
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideReportButton:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideReportButton:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    return v5

    :cond_35
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->freeTagText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->freeTagText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    return v5

    :cond_36
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    return v5

    :cond_37
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarDesc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarDesc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    return v5

    :cond_38
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    return v5

    :cond_39
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePlayPositionMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePlayPositionMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    return v5

    :cond_3a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodeDurationMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodeDurationMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    return v5

    :cond_3b
    return v6
.end method

.method public final isEagerReviewDisplayed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isEagerReviewDisplayed:Z

    return v0
.end method

.method public final isFavorite()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isFavorite:Z

    return v0
.end method

.method public final isLimitedFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree:Z

    return v0
.end method

.method public final isStandardReviewDisplayed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isStandardReviewDisplayed:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CollectionDetailModel(collectionId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCover:Lcom/ss/android/ugc/aweme/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionCreator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreator:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", collectionPublishTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionPublishTimestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionCreateTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionCreateTimestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionStatus:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionSalesNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionSalesNum:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionRatingNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRatingNum:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", collectionRating="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionRating:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", collectionVideoNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionVideoNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", collectionTotalDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->collectionTotalDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasPurchasedCollection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasPurchasedCollection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canReviewCollection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canReviewCollection:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldPromptReview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldPromptReview:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canCollectionRefund="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->canCollectionRefund:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paidVideoList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidVideoList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paidContentReviewSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->paidContentReviewSection:Lcom/ss/android/ugc/aweme/model/PaidContentReviewSection;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEagerReviewDisplayed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isEagerReviewDisplayed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStandardReviewDisplayed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isStandardReviewDisplayed:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replaceRatingWithCta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->replaceRatingWithCta:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->priceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discountedPriceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountedPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasVoucher="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasVoucher:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voucherId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voucherStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherStatus:Lcom/ss/android/ugc/aweme/model/VoucherStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", voucherTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voucherDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voucherIsCountdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherIsCountdown:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voucherExpireTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherExpireTimestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", voucherUrgencyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->voucherUrgencyType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoCompletionThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->videoCompletionThreshold:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webPaymentLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->webPaymentLink:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isFavorite:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSingleVideoPurchase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->enableSingleVideoPurchase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", singleVideoPriceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->singleVideoPriceInfo:Lcom/ss/android/ugc/aweme/model/PriceInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasUserPartialPurchased="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasUserPartialPurchased:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", purchasedVideosText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->purchasedVideosText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasConfirmedEpisodePurchase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->hasConfirmedEpisodePurchase:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", numPurchasedVideos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numPurchasedVideos:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", numWatched="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->numWatched:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tvRatingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discountDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->discountDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->tabRange:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLimitedFree="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->isLimitedFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBarSubTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarSubTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", episodePanelSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePanelSubtitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideShareButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideShareButton:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideFavoriteButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideFavoriteButton:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldHideReportButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->shouldHideReportButton:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeTagText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->freeTagText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBarTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomBarDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->bottomBarDesc:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastWatched="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->lastWatched:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", episodePlayPositionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodePlayPositionMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", episodeDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/CollectionDetailModel;->episodeDurationMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
