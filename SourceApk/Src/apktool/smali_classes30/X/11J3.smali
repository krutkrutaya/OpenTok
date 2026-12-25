.class public final LX/11J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JKL;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/lang/Integer;

.field public final LLJJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11J3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iput-object p3, p0, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iput p4, p0, LX/11J3;->LLJJIJIL:I

    iput p5, p0, LX/11J3;->LLJJJ:I

    iput-object p6, p0, LX/11J3;->LLJJJIL:Ljava/lang/Integer;

    iput-object p7, p0, LX/11J3;->LLJJJJ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 1

    instance-of v0, p1, LX/11J3;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/11J3;

    if-eqz v0, :cond_4

    check-cast p1, LX/11J3;

    iget-object v0, p1, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 48

    move-object/from16 v12, p1

    const/16 v19, 0x1

    move-object/from16 v13, p0

    if-ne v13, v12, :cond_0

    return v19

    :cond_0
    instance-of v0, v12, LX/11J3;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast v12, LX/11J3;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v13, LX/11J3;->LLJJIJIL:I

    iget v0, v12, LX/11J3;->LLJJIJIL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, v13, LX/11J3;->LLJJJ:I

    iget v0, v12, LX/11J3;->LLJJJ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, v13, LX/11J3;->LL:Ljava/lang/String;

    iget-object v0, v12, LX/11J3;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v11, v13, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    const/16 v22, 0x0

    const/16 v35, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-virtual/range {v20 .. v34}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v16

    iget-object v11, v12, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-virtual/range {v20 .. v34}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v14

    iget-object v11, v13, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v36, v15

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v1

    move-object/from16 v47, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v20

    invoke-virtual/range {v33 .. v47}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v3

    iget-object v10, v12, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    move-object/from16 v20, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v21, v21

    move-object/from16 v22, v18

    move-object/from16 v23, v20

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v20, v10

    invoke-virtual/range {v20 .. v34}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    :cond_5
    iget-object v0, v12, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v13, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    :cond_6
    iget-object v0, v12, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_7
    move-object/from16 v0, v17

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v19

    :cond_8
    move-object/from16 v1, v17

    goto :goto_0

    :cond_9
    const/16 v19, 0x0

    return v19
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentType()I
    .locals 1

    const v0, 0xcd15

    return v0
.end method

.method public final hashCode()I
    .locals 32

    const v1, 0x18d58b

    move-object/from16 v11, p0

    iget v0, v11, LX/11J3;->LLJJIJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v11, LX/11J3;->LLJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v11, LX/11J3;->LL:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v15, v1, 0x1f

    iget-object v14, v11, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    const/16 v19, 0x0

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->hashCode()I

    move-result v0

    add-int/2addr v15, v0

    mul-int/lit8 v1, v15, 0x1f

    iget-object v0, v11, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v15, v1, 0x1f

    iget-object v14, v11, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->itemType:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->review:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->banners:Ljava/util/List;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTag:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->mediaType:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->cropAwemeCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->awemeTopicTagEn:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->collectInfo:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->userInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tabCode:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->tab:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->uploadTimestampDisplay:Ljava/lang/String;

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-virtual/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->copy(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewCardModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiItemUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->hashCode()I

    move-result v0

    add-int/2addr v15, v0

    mul-int/lit8 v1, v15, 0x1f

    iget-object v0, v11, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    :cond_0
    add-int v1, v1, v16

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PoiHeaderTopVideosSmallPairCardModel(poiId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J3;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J3;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiMergedListItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cellWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/11J3;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/11J3;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postBottomBarStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J3;->LLJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logicalOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/11J3;->LLJJJJ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
