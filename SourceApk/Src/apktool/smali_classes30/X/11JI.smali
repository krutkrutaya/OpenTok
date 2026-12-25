.class public final LX/11JI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;)LX/11JK;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->itemType:Ljava/lang/Integer;

    sget-object v0, LX/11I3;->AWEME:LX/11I3;

    invoke-virtual {v0}, LX/11I3;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v1, LX/11JJ;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/11JJ;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;I)V

    return-object v1

    :cond_0
    sget-object v0, LX/11I3;->REVIEW:LX/11I3;

    invoke-virtual {v0}, LX/11I3;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->hasCropAwemeCoverImage()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/11JM;

    invoke-direct {v1, p0}, LX/11JM;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;)V

    return-object v1

    :cond_1
    new-instance v1, LX/11JL;

    invoke-direct {v1, p0}, LX/11JL;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;)V

    return-object v1

    :cond_2
    new-instance v1, LX/11JL;

    invoke-direct {v1, p0}, LX/11JL;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;)V

    return-object v1
.end method
