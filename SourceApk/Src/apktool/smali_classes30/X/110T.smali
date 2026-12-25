.class public final LX/110T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116r;


# instance fields
.field public LL:LX/115l;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;
    .locals 96

    move-object/from16 v0, p0

    iget-object v13, v0, LX/110T;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v0, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiReviewSummaryModel()Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCount:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move/from16 v0, p1

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->score:Ljava/lang/Double;

    move-object/from16 v37, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScore:Ljava/lang/Double;

    move-object/from16 v18, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreBreakdown:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->source:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandName:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->externalUrl:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->brandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->darkModeBrandLogo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->trackInfo:Ljava/lang/String;

    iget v10, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->displayType:I

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->eligibleExtraInfo:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->noRating:Ljava/lang/Boolean;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->reviewSummaryAuthors:Ljava/util/List;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->totalCountDisplay:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreRangeDisplay:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->scoreDisplay:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->maxScoreDisplay:Ljava/lang/String;

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->isRecommendScore:Z

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->recommendScoreIconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object v15, v14

    move-object/from16 v17, v37

    invoke-virtual/range {v15 .. v36}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;->copy(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;)Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;

    move-result-object v36

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->name:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->address:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v93, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->pictureAlbum:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;

    move-object/from16 v92, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isCollected:Ljava/lang/Boolean;

    move-object/from16 v91, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collectInfo:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiInfoSource:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityCode:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->regionCode:Ljava/lang/String;

    move-object/from16 v87, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->typeLevel:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->fatherPoi:Lcom/ss/android/ugc/aweme/poi/detail/container/model/FatherPoiModel;

    move-object/from16 v17, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->storeInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/StoreInfoModel;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->tags:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiHighlightTagModule:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiTopTags:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiDetailTagStyleMap:Ljava/util/Map;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ownerInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiLocation:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->distanceInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-object/from16 v25, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->phoneInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;

    move-object/from16 v26, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->editPoiStatus:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->dynamicMapParams:Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-object/from16 v28, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->claimStoreStatus:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->reportInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;

    move-object/from16 v30, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isBaAccount:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->categoryName:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->averagePrice:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->followOwnerStatus:Ljava/lang/Boolean;

    move-object/from16 v34, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->shareInfo:Lcom/ss/android/ugc/aweme/base/share/ShareInfo;

    move-object/from16 v35, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    move-object/from16 v37, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->realFavoriteCnt:Ljava/lang/Long;

    move-object/from16 v38, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->bookingInfo:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;

    move-object/from16 v39, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiShopBookingInfoList:Ljava/util/List;

    move-object/from16 v40, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveRegionDiscovery:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveBackgroundTopMap:Ljava/lang/Boolean;

    move-object/from16 v42, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiThirdPartyKeyInfo:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->haveProductShelf:Ljava/lang/Boolean;

    move-object/from16 v44, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->bannerListInfo:Ljava/util/List;

    move-object/from16 v45, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->headerCoverImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v46, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiIntro:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showHelpCenter:Ljava/lang/Boolean;

    move-object/from16 v48, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->helpCenterUrl:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->userLocation:Ljava/lang/Integer;

    move-object/from16 v50, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->chartTag:Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;

    move-object/from16 v51, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->leaderboardConfig:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;

    move-object/from16 v52, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->leaderboardInfoList:Ljava/util/List;

    move-object/from16 v53, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->hasTravelVideo:Ljava/lang/Boolean;

    move-object/from16 v54, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->intentButtonConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;

    move-object/from16 v55, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cleanModeHeaderConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;

    move-object/from16 v56, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isSemiClosedLoopHotel:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->provinceCode:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeCode:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->geoNameIds:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameSuper:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityPoiName:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityPoiId:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->cityName:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameMedium:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->countryCode:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->ttTypeNameTiny:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiStyleConfig:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiStyleConfig;

    move-object/from16 v68, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mergedTagsList:Ljava/util/List;

    move-object/from16 v69, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->aiSummary:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;

    move-object/from16 v70, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->recommendText:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;

    move-object/from16 v71, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineText:Ljava/lang/String;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineIcons:Ljava/util/Map;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->collapsedLineShowEvent:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCollapsedLineShowEvent;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->smallHeadImg:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isProductVisible:Ljava/lang/Boolean;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->trustTags:Ljava/util/List;

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->highLightCategoryName:Ljava/lang/String;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiHeadButtonGroup:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->showBottomBarWhenDisappear:Ljava/lang/Boolean;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiDetailPageOpt:Ljava/lang/Integer;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->noNeedEmptyFeed:Ljava/lang/Boolean;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiReviewEntrance:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewEntrance;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->yearForDisplay:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->LL:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->LLJJIJI:Ljava/lang/Boolean;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v55

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-object/from16 v61, v61

    move-object/from16 v62, v62

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move-object/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move-object/from16 v72, v15

    move-object/from16 v73, v14

    move-object/from16 v74, v12

    move-object/from16 v75, v11

    move-object/from16 v76, v10

    move-object/from16 v77, v9

    move-object/from16 v78, v8

    move-object/from16 v79, v7

    move-object/from16 v80, v6

    move-object/from16 v81, v5

    move-object/from16 v82, v4

    move-object/from16 v83, v3

    move-object/from16 v84, v2

    move-object/from16 v85, v1

    move-object/from16 v86, v0

    move-object v6, v13

    move-object/from16 v7, v95

    move-object/from16 v8, v94

    move-object/from16 v9, v93

    move-object/from16 v10, v92

    move-object/from16 v11, v91

    move-object/from16 v12, v90

    move-object/from16 v13, v89

    move-object/from16 v14, v88

    move-object/from16 v15, v87

    invoke-virtual/range {v6 .. v86}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PictureAlbum;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/FatherPoiModel;Lcom/ss/android/ugc/aweme/poi/detail/container/model/StoreInfoModel;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHighlightTagModule;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/model/OwnerInfoModel;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ReportInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/base/share/ShareInfo;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewSummaryModel;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingInfo;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ChartInfo;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$LeaderboardConfig;Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IntentButtonConfig;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/CleanModeHeaderConfig;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/PoiStyleConfig;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiHeadAiSummary;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCollapsedLineShowEvent;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiSmallHeadImg;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiReviewEntrance;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYearForDisplay;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJ(LX/115l;)V
    .locals 0

    iput-object p1, p0, LX/110T;->LL:LX/115l;

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 1

    iput-object p1, p0, LX/110T;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v0, p0, LX/110T;->LL:LX/115l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/115i;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/11C3;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)LX/11Dt;

    move-result-object v0

    iget-boolean v0, v0, LX/11Dt;->LJI:Z

    iput-boolean v0, p0, LX/110T;->LLJJIJIIJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDeleteReviewEvent(LX/1165;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, LX/110T;->LL:LX/115l;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1165;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    invoke-virtual {v0}, LX/115i;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, LX/110T;->LIZ(I)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    invoke-interface {v2, v0}, LX/115l;->LJII(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/110T;->LL:LX/115l;

    iput-object v0, p0, LX/110T;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/110T;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final onPoiWriteReviewSuccess(LX/1124;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, LX/110T;->LL:LX/115l;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1124;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    invoke-virtual {v0}, LX/115i;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/110T;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/115l;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onWriteReviewEvent(LX/11JH;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v2, p0, LX/110T;->LL:LX/115l;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/11JH;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    invoke-virtual {v0}, LX/115i;->getPoiId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/110T;->LIZ(I)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    invoke-interface {v2, v0}, LX/115l;->LJII(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    return-void
.end method
