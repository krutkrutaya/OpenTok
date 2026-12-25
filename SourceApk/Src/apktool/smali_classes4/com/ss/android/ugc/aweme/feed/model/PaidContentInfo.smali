.class public final Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bottomButtonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_button_text"
    .end annotation
.end field

.field public cacheFilePath:Ljava/lang/String;

.field public category:J
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public collectionCategoryTags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "collection_category_tags"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public collectionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collection_name"
    .end annotation
.end field

.field public coverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public transient customPayloads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public discountedPrice:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "discounted_price"
    .end annotation
.end field

.field public displayPrompt:I
    .annotation runtime LX/03EW;
        value = "display_prompt"
    .end annotation
.end field

.field public enableSingleVideoPurchase:Z
    .annotation runtime LX/03EW;
        value = "enable_single_video_purchase"
    .end annotation
.end field

.field public episodeNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "episode_num"
    .end annotation
.end field

.field public hasPartialPurchased:Z
    .annotation runtime LX/03EW;
        value = "has_partial_purchased_collection"
    .end annotation
.end field

.field public hasPurchased:Z
    .annotation runtime LX/03EW;
        value = "has_purchased"
    .end annotation
.end field

.field public hasPurchasedVideo:Z
    .annotation runtime LX/03EW;
        value = "has_purchased_video"
    .end annotation
.end field

.field public transient isInnerFeedRecommend:Ljava/lang/Boolean;

.field public isLastPurchasedVideoInOrder:Z
    .annotation runtime LX/03EW;
        value = "is_last_purchased_video_in_order"
    .end annotation
.end field

.field public isLimitedFreeShortDrama:Z
    .annotation runtime LX/03EW;
        value = "is_limited_free"
    .end annotation
.end field

.field public isPaidCollectionIntro:Z
    .annotation runtime LX/03EW;
        value = "is_paid_collection_intro"
    .end annotation
.end field

.field public isPartialPreview:Z
    .annotation runtime LX/03EW;
        value = "is_partial_preview"
    .end annotation
.end field

.field public isSubscriptionActive:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_subscription_active"
    .end annotation
.end field

.field public miniDramaCardInfo:Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;
    .annotation runtime LX/03EW;
        value = "card_info"
    .end annotation
.end field

.field public miniDramaInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mini_drama_info"
    .end annotation
.end field

.field public paidCollectionId:J
    .annotation runtime LX/03EW;
        value = "paid_collection_id"
    .end annotation
.end field

.field public transient paidContentMiniDramaInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

.field public paidContentResumeTimestamp:J
    .annotation runtime LX/03EW;
        value = "resume_timestamp"
    .end annotation
.end field

.field public price:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public shouldShowBottomButton:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_bottom_button"
    .end annotation
.end field

.field public shouldShowInfoArea:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "should_show_info_area"
    .end annotation
.end field

.field public shouldShowPreview:Z
    .annotation runtime LX/03EW;
        value = "should_show_preview"
    .end annotation
.end field

.field public shouldShowVideoInteractions:Z
    .annotation runtime LX/03EW;
        value = "should_show_video_interactions"
    .end annotation
.end field

.field public showSeriesPurchaseLabel:Z
    .annotation runtime LX/03EW;
        value = "should_show_series_purchase_label"
    .end annotation
.end field

.field public singleVideoPrice:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;
    .annotation runtime LX/03EW;
        value = "single_video_price"
    .end annotation
.end field

.field public subscriptionCycleType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subscription_cycle_type"
    .end annotation
.end field

.field public subscriptionExpiredTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "subscription_expired_time"
    .end annotation
.end field

.field public subscriptionStatus:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subscription_status"
    .end annotation
.end field

.field public tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;
    .annotation runtime LX/03EW;
        value = "tv_rating"
    .end annotation
.end field

.field public voucherId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->collectionName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBottomButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->bottomButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->cacheFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->category:J

    return-wide v0
.end method

.method public final getCollectionCategoryTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->collectionCategoryTags:Ljava/util/List;

    return-object v0
.end method

.method public final getCollectionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->collectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->coverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getCustomPayload(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->customPayloads:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCustomPayloads()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->customPayloads:Ljava/util/Map;

    return-object v0
.end method

.method public final getDiscountedPrice()Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->discountedPrice:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    return-object v0
.end method

.method public final getDisplayPrompt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->displayPrompt:I

    return v0
.end method

.method public final getEnableSingleVideoPurchase()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->enableSingleVideoPurchase:Z

    return v0
.end method

.method public final getEpisodeNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->episodeNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasPartialPurchased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->hasPartialPurchased:Z

    return v0
.end method

.method public final getHasPurchased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->hasPurchased:Z

    return v0
.end method

.method public final getHasPurchasedVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->hasPurchasedVideo:Z

    return v0
.end method

.method public final getMiniDramaCardInfo()Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->miniDramaCardInfo:Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    return-object v0
.end method

.method public final getMiniDramaInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->miniDramaInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaidCollectionId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->paidCollectionId:J

    return-wide v0
.end method

.method public final getPaidContentMiniDramaInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->paidContentMiniDramaInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    return-object v0
.end method

.method public final getPaidContentResumeTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->paidContentResumeTimestamp:J

    return-wide v0
.end method

.method public final getPrice()Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->price:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    return-object v0
.end method

.method public final getShouldShowBottomButton()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->shouldShowBottomButton:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShouldShowInfoArea()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->shouldShowInfoArea:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShouldShowPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->shouldShowPreview:Z

    return v0
.end method

.method public final getShouldShowVideoInteractions()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->shouldShowVideoInteractions:Z

    return v0
.end method

.method public final getShowSeriesPurchaseLabel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->showSeriesPurchaseLabel:Z

    return v0
.end method

.method public final getSingleVideoPrice()Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->singleVideoPrice:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    return-object v0
.end method

.method public final getSubscriptionCycleType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->subscriptionCycleType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscriptionExpiredTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->subscriptionExpiredTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSubscriptionStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->subscriptionStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getTvRatingInfo()Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->tvRatingInfo:Lcom/ss/android/ugc/aweme/feed/model/TvRatingInfo;

    return-object v0
.end method

.method public final getVoucherId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->voucherId:Ljava/lang/String;

    return-object v0
.end method

.method public final isInnerFeedRecommend()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isInnerFeedRecommend:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isLastPurchasedVideoInOrder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLastPurchasedVideoInOrder:Z

    return v0
.end method

.method public final isLimitedFreeShortDrama()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama:Z

    return v0
.end method

.method public final isPaidCollectionIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPaidCollectionIntro:Z

    return v0
.end method

.method public final isPartialPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPartialPreview:Z

    return v0
.end method

.method public final isSeriesPurchased()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->hasPurchased:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSubscriptionActive:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->subscriptionExpiredTime:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final isSubscriptionActive()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSubscriptionActive:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isVideoPurchased()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->hasPurchasedVideo:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSeriesPurchased()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final putCustomPayload(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->customPayloads:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->customPayloads:Ljava/util/Map;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->customPayloads:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final removeCustomPayload(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->customPayloads:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setBottomButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->bottomButtonText:Ljava/lang/String;

    return-void
.end method

.method public final setCacheFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->cacheFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setCollectionCategoryTags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->collectionCategoryTags:Ljava/util/List;

    return-void
.end method

.method public final setCollectionName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->collectionName:Ljava/lang/String;

    return-void
.end method

.method public final setCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->coverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setCustomPayloads(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->customPayloads:Ljava/util/Map;

    return-void
.end method

.method public final setDiscountedPrice(Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->discountedPrice:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    return-void
.end method

.method public final setDisplayPrompt(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->displayPrompt:I

    return-void
.end method

.method public final setEnableSingleVideoPurchase(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->enableSingleVideoPurchase:Z

    return-void
.end method

.method public final setHasPartialPurchased(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->hasPartialPurchased:Z

    return-void
.end method

.method public final setHasPurchased(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->hasPurchased:Z

    return-void
.end method

.method public final setHasPurchasedVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->hasPurchasedVideo:Z

    return-void
.end method

.method public final setInnerFeedRecommend(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isInnerFeedRecommend:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLastPurchasedVideoInOrder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLastPurchasedVideoInOrder:Z

    return-void
.end method

.method public final setMiniDramaCardInfo(Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->miniDramaCardInfo:Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    return-void
.end method

.method public final setMiniDramaInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->miniDramaInfo:Ljava/lang/String;

    return-void
.end method

.method public final setPaidCollectionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->paidCollectionId:J

    return-void
.end method

.method public final setPaidCollectionIntro(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPaidCollectionIntro:Z

    return-void
.end method

.method public final setPaidContentMiniDramaInfo(Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->paidContentMiniDramaInfo:Lcom/ss/android/ugc/aweme/feed/model/PaidContentMiniDramaInfo;

    return-void
.end method

.method public final setPaidContentResumeTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->paidContentResumeTimestamp:J

    return-void
.end method

.method public final setPartialPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPartialPreview:Z

    return-void
.end method

.method public final setPrice(Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->price:Lcom/ss/android/ugc/aweme/feed/model/PriceInfo;

    return-void
.end method

.method public final setShouldShowBottomButton(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->shouldShowBottomButton:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShouldShowInfoArea(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->shouldShowInfoArea:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShouldShowPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->shouldShowPreview:Z

    return-void
.end method

.method public final setSubscriptionActive(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSubscriptionActive:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSubscriptionCycleType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->subscriptionCycleType:Ljava/lang/String;

    return-void
.end method

.method public final setSubscriptionExpiredTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->subscriptionExpiredTime:Ljava/lang/Long;

    return-void
.end method

.method public final setSubscriptionStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->subscriptionStatus:Ljava/lang/String;

    return-void
.end method

.method public final setVoucherId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->voucherId:Ljava/lang/String;

    return-void
.end method
