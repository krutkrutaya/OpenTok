.class public final LX/11RD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 59

    if-eqz p0, :cond_7

    invoke-static/range {p0 .. p0}, LX/05Y3;->LIZLLL(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJJIL(Ljava/lang/String;)LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->E71()LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAnchors(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v14, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isRatingVideoAnchor()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->anchorExpType:Ljava/lang/Integer;

    if-nez v2, :cond_3

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTagExpType:Ljava/lang/Integer;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->schema:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->suffix:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTags:Ljava/util/List;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTagExpType:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->subTagExpTime:Ljava/lang/Integer;

    iget-boolean v11, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->hasSubArrow:Z

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->tooLongHideList:Ljava/util/List;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->title:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorButton:Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->anchorExpTime:Ljava/lang/Integer;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->transactionSuffix:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->bizThumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->style:Ljava/lang/Integer;

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v25, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v12

    move/from16 v20, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v15, v31

    move-object/from16 v16, v16

    move-object v14, v14

    invoke-virtual/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;Lcom/ss/android/ugc/aweme/poi/PoiAnchorButtonInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-result-object v16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    move-object/from16 p0, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    move-object/from16 v58, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiType:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->infoSource:Ljava/lang/String;

    move-object/from16 v56, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiMapkitCollect:Z

    move/from16 v54, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoCount:Ljava/lang/String;

    move-object/from16 v53, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    move-object/from16 v52, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v51, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoTag:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v50, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->nearbyTag:Lcom/ss/android/ugc/aweme/poi/NearbyTag;

    move-object/from16 v49, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiClaimStatus:Ljava/lang/Integer;

    move-object/from16 v48, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiPostPageAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAmusement:Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorSubjectType:Ljava/lang/Integer;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productIds:Ljava/util/List;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->extra:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->headImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->favCnt:Ljava/lang/Long;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isCollected:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->locationDesc:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productGuidanceInfo:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

    move-object/from16 v17, v2

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->aiSubSummary:Lcom/ss/android/ugc/aweme/poi/AiSubSummary;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorPassThroughInfo:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->categoryName:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->leaderboardInfoList:Ljava/util/List;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->buttonGroup:Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiRequestExtraParams:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->rating:Ljava/lang/Integer;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->canBeenRate:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiHeadPrefetch:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->flexiblePane:Lcom/ss/android/ugc/aweme/poi/FlexiblePane;

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v58

    move-object/from16 v10, v57

    move-object/from16 v11, v56

    move-object/from16 v12, v55

    move/from16 v13, v54

    move-object/from16 v14, v53

    move-object/from16 v15, v52

    move-object/from16 v17, v51

    move-object/from16 v18, v50

    move-object/from16 v19, v49

    move-object/from16 v20, v48

    invoke-virtual/range {v7 .. v47}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/NearbyTag;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;Lcom/ss/android/ugc/aweme/poi/AiSubSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/FlexiblePane;)Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiDataStruct(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMultiPoiData()Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setMultiPoiData(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->bannerEnabled:Ljava/lang/Boolean;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->metaInfoContainer:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContainerStruct;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->highTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->bottomTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->metaTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->infoBarContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardInfoBarContainerStruct;

    invoke-virtual/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->copy(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardInfoBarContainerStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStandardComponentInfo(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V

    :cond_5
    const-class v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_6
    new-instance v0, LX/08GD;

    invoke-direct {v0}, LX/08GD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_7
    return-void
.end method
