.class public final LX/11Jf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/11Jj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11Jf;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;)Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;
    .locals 32

    move-object/from16 v10, p1

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->review:Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;

    if-nez v12, :cond_0

    return-object v10

    :cond_0
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->reviewId:Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v10

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/11Jf;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Jj;

    if-nez v0, :cond_2

    return-object v10

    :cond_2
    iget-object v11, v0, LX/11Jj;->LIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    if-nez v11, :cond_3

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->statistics:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    :cond_3
    iget-object v9, v0, LX/11Jj;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    if-nez v9, :cond_4

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->userStatus:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    :cond_4
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->statistics:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->userStatus:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v10

    :cond_5
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->poiId:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->reviewId:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->author:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;

    move-object/from16 v29, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->content:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->basicInfo:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->source:Ljava/lang/Integer;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->brandName:Ljava/lang/String;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->brandLogo:Lcom/bytedance/im/core/proto/UrlStruct;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->darkModeBrandLogo:Lcom/bytedance/im/core/proto/UrlStruct;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->externalUrl:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->status:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->serverParam:Ljava/lang/String;

    iget-boolean v2, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->isAnonymous:Z

    iget-boolean v1, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->hasFoldedReviews:Z

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->verifiedDisplay:Ljava/lang/String;

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object v15, v15

    move-object v11, v12

    move-object/from16 v12, v31

    invoke-virtual/range {v11 .. v28}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewContentModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewBasicInfoModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatisticsModel;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewUserStatusModel;Ljava/lang/Integer;Ljava/lang/String;Lcom/bytedance/im/core/proto/UrlStruct;Lcom/bytedance/im/core/proto/UrlStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewStatusModel;Ljava/lang/String;ZZLjava/lang/String;)Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;

    move-result-object v13

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->itemType:Ljava/lang/Integer;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->banners:Ljava/util/List;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->awemeTopicTag:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->mediaType:Ljava/lang/Integer;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->collectInfo:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->reviewImageIndex:Ljava/lang/Integer;

    move-object v10, v10

    move-object v11, v9

    move-object v12, v8

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiReviewModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/recommendfeature/detail/component/feed/PoiRecommendFeatureDetailFeedItemData;

    move-result-object v0

    return-object v0
.end method
