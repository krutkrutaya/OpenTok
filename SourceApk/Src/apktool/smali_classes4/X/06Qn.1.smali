.class public final LX/06Qn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/videopublish/IPoiVideoPublishService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;)Lcom/ss/android/ugc/aweme/poi/PoiData;
    .locals 46

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->poiItem:Lcom/ss/android/ugc/aweme/poi/PoiData;

    const/4 v2, 0x0

    if-eqz v10, :cond_5

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->searchId:Ljava/lang/String;

    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->searchId:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v9, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->logId:Ljava/lang/String;

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v9, :cond_3

    :cond_2
    iget-object v9, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->logId:Ljava/lang/String;

    :cond_3
    const/16 v32, 0x0

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->mobParam:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v14, :cond_6

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->enterMethod:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->useSessionCache:I

    move/from16 v16, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->enterFrom:Ljava/lang/String;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentType:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->shootWay:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->contentSource:Ljava/lang/String;

    iget-boolean v4, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isMultiContent:Z

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->isDisplayDistance:Ljava/lang/Integer;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->useMethod:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->displayIndex:Ljava/lang/Integer;

    move-object/from16 v28, v0

    move-object/from16 v27, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v23, v4

    move/from16 v24, v16

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v18

    move-object v15, v13

    move-object/from16 v16, v12

    move-object v14, v14

    invoke-virtual/range {v14 .. v28}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    move-result-object v31

    if-eqz v31, :cond_6

    :goto_1
    move-object v10, v10

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->id:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->latitude:D

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->longitude:D

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->location:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->address:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->district:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->city:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->province:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->country:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->formattedAddress:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->telephone:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->details:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->allianceDetail:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->displayCategory:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiClaimStatus:Ljava/lang/Integer;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->fromEncouragingPosting:Ljava/lang/Integer;

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiExtraData:Ljava/util/HashMap;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiTitleImg:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->ugcPoiCreateDetail:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->rating:Ljava/lang/Integer;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiCoverImageUrl:Ljava/lang/String;

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v32, v9

    move-object/from16 v33, v16

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object v12, v10

    move-object/from16 v13, p0

    move-object/from16 v14, v45

    move-wide v15, v5

    move-wide/from16 v17, v3

    move-object/from16 v19, v44

    move-object/from16 v20, v43

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    invoke-virtual/range {v12 .. v42}, Lcom/ss/android/ugc/aweme/poi/PoiData;->copy(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v2

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->poiList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/util/List;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->listTitle:Ljava/lang/String;

    invoke-static {v0, v1}, LX/120r;->LIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/poi/PoiData;->setMultiPoiData(Lcom/ss/android/ugc/aweme/poi/MultiPoiDataStruct;)V

    :cond_5
    return-object v2

    :cond_6
    iget-object v2, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->enterMethod:Ljava/lang/String;

    iget v1, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->useSessionCache:I

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->enterFrom:Ljava/lang/String;

    new-instance v31, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    const-string v39, ""

    const/16 v40, 0x0

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v32

    move-object/from16 v38, v8

    move/from16 v41, v1

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v31, v31

    invoke-direct/range {v31 .. v45}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_7
    move-object v8, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final enableReadLocationMetaData()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final getLsPostIncentiveBottomBannerProtocol()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveBannerProtocol;-><init>(I)V

    return-object v1
.end method

.method public final getPoiData(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/poi/PoiData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06Qn;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public final getPoiDataAndMobParams(Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Lcom/ss/android/ugc/aweme/poi/PoiMobParam;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/06Qn;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;)Lcom/ss/android/ugc/aweme/poi/PoiData;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishModel;->poiMobParams:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hitDraftPreloadPoiRecommendExp()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->enable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/12J5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final hitPreloadPoiRecommendExp()Z
    .locals 9

    const-class v3, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->enable()Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/12J6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final onLsPostIncentiveViewerlistClick(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ()Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNeedFrequency:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nEJ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0nEJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    const-string/jumbo v0, "ttls_author_video_incentive_viewlist_banner_click"

    invoke-static {p3, p1, v0, p2}, LX/0n5m;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onLsPostIncentiveViewerlistShow(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ()Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNeedFrequency:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nEJ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/0nEJ;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    const-string/jumbo v0, "ttls_author_video_incentive_viewlist_banner_show"

    invoke-static {p3, p1, v0, p2}, LX/0n5m;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final preloadPoiRecommend(Lcom/ss/android/ugc/aweme/services/publish/MobParam;Ljava/util/List;)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/publish/MobParam;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p2

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    const/4 v8, 0x0

    move-object/from16 v0, p1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/services/publish/MobParam;->enterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/0lLK;->LIZ(Lcom/ss/android/ugc/aweme/services/publish/MobParam;)Ljava/util/Map;

    move-result-object v18

    move-object v4, v7

    const-string v15, ""

    const/16 v16, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v17, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-direct/range {v7 .. v21}, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZILjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZIZ()LX/0Hva;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "poi_mob_param"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    instance-of v0, v6, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/util/ArrayList;

    :goto_0
    const-string v0, "metadata"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/preload/PoiPublishRecommendPreloader;

    invoke-virtual {v3, v1, v0}, LX/0Hva;->LIZIZ(Landroid/os/Bundle;Ljava/lang/Class;)V

    :goto_1
    invoke-static {}, LX/11tx;->LIZ()LX/125N;

    move-result-object v0

    invoke-virtual {v0}, LX/125N;->LIZJ()Z

    move-result v4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_hit_preload"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v16

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_location_allow"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v1, "scenario"

    const-string v0, "RECOMMEND"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final removeDraftFrameUri(Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;->removeDraftFrameUri(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final requestDraftPreprocess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;->requestDraftPreprocess(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final requestVideoUnderstand(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;->requestVideoUnderstand(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final shouldShowLsPostIncentiveViewerlist(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 8

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ()Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNeedFrequency:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings;->LIZ()Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;

    move-result-object v0

    iget v6, v0, Lcom/ss/android/ugc/aweme/poi/content/publishboost/LsPostIncentiveOutreachSettings$LsPostIncentiveOutreachModel;->viewerlistNoClickDays:I

    if-lez v6, :cond_1

    invoke-static {v1}, LX/0nEJ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0nEJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    int-to-long v2, v6

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    xor-int/2addr v7, v0

    :cond_0
    return v7

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final startExtractFrame(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/11oh;->LIZ:LX/11oh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11oi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/11og;

    invoke-direct {v1, p1, p2}, LX/11og;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "start_frame_extraction"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final trackReadMetaDataDuration(J)V
    .locals 3

    sget-object v2, LX/1298;->LIZ:LX/1298;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1297;

    invoke-direct {v1, v0}, LX/1297;-><init>(Ljava/lang/String;)V

    const-string v0, "read_meta_data_duration_v2"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final trackReadMetaDataSuccessRate(Z)V
    .locals 3

    sget-object v2, LX/1298;->LIZ:LX/1298;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/11Wl;

    invoke-direct {v1, p1}, LX/11Wl;-><init>(Z)V

    const-string v0, "read_meta_data_success_rate"

    invoke-virtual {v2, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final transferDraftFrameUri(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/videopublish/videounderstand/api/IPoiRecommendService;->transferDraftFrameUri(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
