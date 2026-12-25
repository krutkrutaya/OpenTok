.class public final synthetic LX/11EK;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Ce;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/11Ce;

    const-string v4, "onAddressClick"

    const-string v5, "onAddressClick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, LX/11Ce;

    invoke-virtual {v0}, LX/11Ce;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v32

    if-eqz v32, :cond_1

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LJIILJJIL()LX/11D2;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v1}, LX/115c;->LIZ()LX/115X;

    move-result-object v1

    iget-object v2, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v2}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LX/11Ce;->LIZIZ:LX/11EJ;

    invoke-virtual {v3}, LX/11EJ;->LIZ()V

    iget-object v3, v3, LX/11EJ;->LLJJIJIL:LX/11FH;

    move-object/from16 v36, v3

    iget-object v3, v0, LX/11Ce;->LIZIZ:LX/11EJ;

    invoke-virtual {v3}, LX/11EJ;->LIZ()V

    iget-object v3, v3, LX/11EJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    const/4 v9, 0x1

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;->a00()Z

    move-result v3

    if-ne v3, v9, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    const/4 v5, 0x1

    :goto_0
    iget-object v3, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v3}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v4

    const-string v10, "c74061.d38819"

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/11ER;->LIZ(Ljava/lang/String;)LX/11G9;

    move-result-object v34

    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    invoke-static {v10, v5, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v33, v36

    invoke-static/range {v30 .. v35}, LX/11FG;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/11FH;LX/11G9;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v33, v3

    :goto_1
    iget-object v3, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v3}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v5

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v36

    iget-object v3, v3, LX/11FH;->LIZJ:LX/11pj;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/11pj;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;->collectInfo:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_3

    iget-object v3, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_3
    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDistanceInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DistanceInfo;->distanceType:I

    :goto_4
    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getUserLocation()Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    move-object v6, v2

    move-object v8, v4

    move-object/from16 v9, v33

    move-object v10, v3

    move v11, v1

    invoke-static/range {v5 .. v13}, LX/0Kds;->LJIILIIL(LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v3, v33

    goto :goto_3

    :cond_4
    move-object/from16 v4, v33

    goto :goto_2

    :cond_5
    iget-object v5, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v5}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v8

    iget-object v5, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v5}, LX/115c;->LIZIZ()Z

    move-result v6

    iget-object v5, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v5}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v16

    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    iget-object v5, v0, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v5}, LX/115c;->LJIIJ()LX/118V;

    move-result-object v5

    if-eqz v4, :cond_0

    invoke-static {v10, v7, v3}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/11PZ;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v2, :cond_9

    const-class v22, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    const/16 v23, 0x0

    const/16 v26, 0xe

    const/16 v21, 0x0

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJIIIZ()Z

    move-result v7

    if-ne v7, v9, :cond_9

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->enableDynamicMap:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_6
    sget-object v10, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLLF:LX/11WT;

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isRegionalPOI()Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, LX/0S6l;->SCENE_REGION_POI_DETAIL_LANDING:LX/0S6l;

    :goto_5
    new-instance v9, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v6

    invoke-direct {v9, v2, v6}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v7

    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v6

    invoke-static {v7, v6}, LX/11Q0;->LIZ(Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v29

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    const/16 v31, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v3

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    invoke-direct/range {v22 .. v30}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/lang/String;)V

    sget-object v19, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_ADDRESS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual/range {v32 .. v32}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v28

    new-instance v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    const-string v30, "poi_detail"

    sget-object v27, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-object/from16 v26, v3

    move-object/from16 v29, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v31}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v5, v7, v6}, LX/11WT;->LIZ(Landroid/content/Context;LX/03cw;LX/0S6l;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;)V

    goto/16 :goto_1

    :cond_7
    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    goto :goto_6

    :cond_8
    sget-object v5, LX/0S6l;->SCENE_NON_REGION_POI_DETAIL_LANDING:LX/0S6l;

    goto/16 :goto_5

    :cond_9
    move-object/from16 v33, v3

    sget-object v7, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_ADDRESS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->getEnterMethod()Ljava/lang/String;

    move-result-object v18

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;

    if-eqz v1, :cond_b

    iget-object v3, v1, LX/115X;->LLJJJIL:LX/0Fak;

    iget-object v14, v1, LX/115X;->LL:Ljava/lang/String;

    iget-object v13, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v1, LX/115X;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v1, LX/115X;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, v1, LX/115X;->LLJJL:Ljava/lang/String;

    iget-object v8, v1, LX/115X;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, v1, LX/115X;->LLJLIL:Ljava/util/Map;

    :goto_7
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getAnchorInteractMethod()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v16 .. v16}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v27

    :goto_8
    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v27}, Lcom/ss/android/ugc/aweme/poi/map/LocationDetailMobParam;-><init>(LX/0Fak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "//poi/map"

    invoke-static {v4, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v3, "poi_id"

    invoke-virtual {v7, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "enter_from"

    const-string v3, "poi_detail"

    invoke-virtual {v7, v4, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "is_collected"

    invoke-virtual {v7, v3, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "mob_param"

    invoke-virtual {v7, v3, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "poi_collect_mob_data"

    invoke-virtual {v7, v3, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "source_btm_token"

    invoke-virtual {v7, v3, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_1

    :cond_a
    move-object/from16 v26, v33

    move-object/from16 v27, v33

    goto :goto_8

    :cond_b
    move-object v14, v3

    move-object v13, v3

    move-object v12, v3

    move-object v10, v3

    move-object v9, v3

    move-object v8, v3

    move-object v7, v3

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
