.class public final Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/IPoiDetailDiscoveryAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bc()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/110d;

    :goto_0
    if-eqz v2, :cond_9

    iget-object v3, v2, LX/110d;->LIZ:Ljava/lang/String;

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJZ:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, "no_subtab"

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v11

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;->getMapModeType$poi_release()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    sget-object v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    const-string v2, "click_map_other_area"

    const/4 v5, 0x0

    const v17, 0x14028

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-static/range {v2 .. v17}, LX/11Pa;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;LX/03cw;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v6, v11

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v11

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v11

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v11

    goto :goto_6

    :cond_8
    move-object v4, v11

    goto :goto_2

    :cond_9
    move-object v3, v11

    goto/16 :goto_1

    :cond_a
    move-object v2, v11

    goto/16 :goto_0
.end method

.method public final kE1(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;)V
    .locals 33

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_0
    if-eqz v0, :cond_15

    iget-object v6, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_1
    move-object/from16 v2, p1

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->collectInfo:Ljava/lang/String;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v19

    :goto_2
    if-eqz v0, :cond_10

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v22

    :goto_4
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v23

    :goto_5
    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v24

    :goto_6
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJZ:Ljava/lang/String;

    const-string v8, "no_subtab"

    if-nez v3, :cond_0

    move-object v3, v8

    :cond_0
    if-eqz v0, :cond_f

    iget-object v5, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v26

    :goto_7
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;->getMapModeType$poi_release()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v28

    if-nez v28, :cond_2

    :cond_1
    sget-object v28, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    :cond_2
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v27

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v30

    const-string v17, "click_map_poi_marker"

    const v32, 0x14008

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move-object/from16 v25, v3

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    invoke-static/range {v17 .. v32}, LX/11Pa;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;LX/03cw;Ljava/lang/String;I)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/110d;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v6

    :goto_8
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v10

    :goto_9
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->collectInfo:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v7

    :goto_a
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v12

    :goto_b
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v13

    :goto_c
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v14

    :goto_d
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v15

    :goto_e
    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v16

    :cond_3
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-static {v2}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;->getMapModeType$poi_release()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v4, "poi_detail"

    const/16 v17, 0x0

    invoke-static/range {v1 .. v17}, LX/11W9;->LIZJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v7, v16

    if-eqz v0, :cond_8

    goto :goto_a

    :cond_8
    move-object/from16 v12, v16

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    move-object/from16 v13, v16

    if-eqz v0, :cond_a

    goto :goto_c

    :cond_a
    move-object/from16 v14, v16

    if-eqz v0, :cond_b

    goto :goto_d

    :cond_b
    move-object/from16 v15, v16

    if-eqz v0, :cond_3

    goto :goto_e

    :cond_c
    move-object/from16 v10, v16

    goto :goto_9

    :cond_d
    move-object/from16 v9, v16

    :cond_e
    move-object/from16 v6, v16

    goto/16 :goto_8

    :cond_f
    move-object/from16 v26, v16

    goto/16 :goto_7

    :cond_10
    move-object/from16 v21, v16

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object/from16 v22, v16

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_12
    move-object/from16 v23, v16

    if-eqz v0, :cond_13

    goto/16 :goto_5

    :cond_13
    move-object/from16 v24, v16

    goto/16 :goto_6

    :cond_14
    move-object/from16 v19, v16

    goto/16 :goto_2

    :cond_15
    move-object/from16 v6, v16

    goto/16 :goto_1

    :cond_16
    move-object/from16 v0, v16

    goto/16 :goto_0
.end method

.method public final ko()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3$loadAbility$2;->LL:Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryAssemV3;->pt()Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11PX;

    iget-object v0, v0, LX/11PX;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/discovery/PoiDiscoveryApi$PoiDiscoveryCardListResponse;->getCurrentTabCode()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
