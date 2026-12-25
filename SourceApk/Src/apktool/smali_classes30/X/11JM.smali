.class public final LX/11JM;
.super LX/11JK;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;)V
    .locals 0

    invoke-direct {p0}, LX/11JK;-><init>()V

    iput-object p1, p0, LX/11JM;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    return-void
.end method


# virtual methods
.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/11JM;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11JM;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->review:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->reviewId:Ljava/lang/String;

    :goto_0
    check-cast p1, LX/11JM;

    iget-object v0, p1, LX/11JM;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->review:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->reviewId:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/11JM;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/11JM;

    iget-object v1, p0, LX/11JM;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    iget-object v0, p1, LX/11JM;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/11JM;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiRecommendFeatureDetailReviewWithImagePowerItem(data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11JM;->LL:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
