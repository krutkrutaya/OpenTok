.class public final LX/11RC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/11RC;->LL:Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;

    iput-object p2, p0, LX/11RC;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v13, p0

    iget-object v2, v13, LX/11RC;->LL:Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    invoke-virtual {v2, v10, v0}, Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;->Us(ZZ)V

    :goto_0
    iget-object v2, v13, LX/11RC;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11RT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v13, LX/11RC;->LL:Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;->LLJJIJIIJIL:LX/11qf;

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    iget-object v14, v0, LX/11qf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiType:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->infoSource:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiMapkitCollect:Z

    move/from16 v62, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoCount:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    move-object/from16 v60, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v59, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v58, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoTag:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v57, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->nearbyTag:Lcom/ss/android/ugc/aweme/poi/NearbyTag;

    move-object/from16 v56, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiClaimStatus:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v29, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiPostPageAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAmusement:Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorSubjectType:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productIds:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->extra:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->headImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->favCnt:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->locationDesc:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productGuidanceInfo:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->aiSubSummary:Lcom/ss/android/ugc/aweme/poi/AiSubSummary;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorPassThroughInfo:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->categoryName:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->leaderboardInfoList:Ljava/util/List;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->buttonGroup:Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiRequestExtraParams:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->rating:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->canBeenRate:Ljava/lang/Integer;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiHeadPrefetch:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->flexiblePane:Lcom/ss/android/ugc/aweme/poi/FlexiblePane;

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v15

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v0

    move-object v15, v11

    move-object/from16 v16, v67

    move-object/from16 v17, v66

    move-object/from16 v18, v65

    move-object/from16 v19, v64

    move-object/from16 v20, v63

    move/from16 v21, v62

    move-object/from16 v22, v61

    move-object/from16 v23, v60

    move-object/from16 v24, v59

    move-object/from16 v25, v58

    move-object/from16 v26, v57

    move-object/from16 v27, v56

    invoke-virtual/range {v15 .. v55}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/NearbyTag;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;Lcom/ss/android/ugc/aweme/poi/AiSubSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/FlexiblePane;)Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    :goto_1
    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPoiDataStruct(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V

    :cond_1
    iget-object v0, v13, LX/11RC;->LL:Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;->LLJJIJIIJIL:LX/11qf;

    if-eqz v14, :cond_2

    iget-object v11, v14, LX/11qf;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v11, :cond_5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    move-object/from16 v67, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiType:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->infoSource:Ljava/lang/String;

    move-object/from16 v64, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiMapkitCollect:Z

    move/from16 v62, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoCount:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    move-object/from16 v60, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v59, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v58, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoTag:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v57, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->nearbyTag:Lcom/ss/android/ugc/aweme/poi/NearbyTag;

    move-object/from16 v56, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiClaimStatus:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v29, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->typeLevel:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiPostPageAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAmusement:Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorSubjectType:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productIds:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->extra:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->headImgUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->favCnt:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->locationDesc:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->productGuidanceInfo:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->aiSubSummary:Lcom/ss/android/ugc/aweme/poi/AiSubSummary;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->anchorPassThroughInfo:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemeConfig:Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAwemePictureInfo:Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->categoryName:Ljava/lang/String;

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->leaderboardInfoList:Ljava/util/List;

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->buttonGroup:Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiRequestExtraParams:Ljava/lang/String;

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->rating:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->canBeenRate:Ljava/lang/Integer;

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiHeadPrefetch:Ljava/lang/String;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->flexiblePane:Lcom/ss/android/ugc/aweme/poi/FlexiblePane;

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v16

    move-object/from16 v44, v15

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v4

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v0

    move-object v15, v11

    move-object/from16 v16, v67

    move-object/from16 v17, v66

    move-object/from16 v18, v65

    move-object/from16 v19, v64

    move-object/from16 v20, v63

    move/from16 v21, v62

    move-object/from16 v22, v61

    move-object/from16 v23, v60

    move-object/from16 v24, v59

    move-object/from16 v25, v58

    move-object/from16 v26, v57

    move-object/from16 v27, v56

    invoke-virtual/range {v15 .. v55}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/NearbyTag;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;Lcom/ss/android/ugc/aweme/poi/AiSubSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiAwemeConfig;Lcom/ss/android/ugc/aweme/poi/PoiAwemePictureInfo;Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/PoiDataButtonGroup;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/FlexiblePane;)Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    :goto_2
    iput-object v0, v14, LX/11qf;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    :cond_2
    iget-object v0, v13, LX/11RC;->LL:Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v1, :cond_4

    iget-object v0, v13, LX/11RC;->LL:Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;->LLJJIJIIJIL:LX/11qf;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/11qf;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    invoke-interface {v1, v12}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v12

    goto :goto_2

    :cond_6
    move-object v0, v12

    goto/16 :goto_1

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/AwS103S0110000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v10, v0}, Lkotlin/jvm/internal/AwS103S0110000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;ZI)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/search/detail/bottombar/ui/SearchDetailPoiBottomAssem;->LLJJL:Lkotlin/jvm/internal/AwS103S0110000_28_I1;

    goto/16 :goto_0
.end method
