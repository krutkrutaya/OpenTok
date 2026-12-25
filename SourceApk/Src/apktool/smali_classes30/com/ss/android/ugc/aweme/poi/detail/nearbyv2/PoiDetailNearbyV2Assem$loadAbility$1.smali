.class public final Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem$loadAbility$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/IPoiNearbyV2Ability;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A43(Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;LX/0twT;)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/110d;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/112q;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Travel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/11Pz;->TRAVEL_NEARBY:LX/11Pz;

    :goto_0
    sget-object v4, LX/11Pz;->TRAVEL_NEARBY:LX/11Pz;

    const/4 v0, 0x0

    if-ne v1, v4, :cond_c

    const v4, 0x7f116b18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_1
    sget-object v10, Lcom/ss/android/ugc/aweme/poi/mapdetail/PoiMapDetailFragment;->LLLFFI:LX/11WS;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    iget-object v9, v2, LX/110d;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v8, LX/11Ze;

    invoke-direct {v8, v7, v9, v6}, LX/11Ze;-><init>(Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LX/110d;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v9

    const-class v6, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiNearbyV2MapAbility;

    invoke-static {v9, v6, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiNearbyV2MapAbility;

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/assem/PoiNearbyV2MapAbility;->dF1()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v19

    :goto_2
    invoke-static {v5}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;->getTabKeyList()Ljava/lang/String;

    move-result-object v22

    :goto_3
    new-instance v12, LX/11WM;

    move-object v6, v12

    move-object/from16 v20, p4

    move-object/from16 v14, p3

    move-object/from16 v18, p2

    move-object v13, v8

    move-object v15, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v22}, LX/11WM;-><init>(LX/11Ze;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapdetail/model/PoiMapDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;LX/0twT;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v7, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v15

    :goto_4
    iget-object v7, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v16

    :goto_5
    iget-object v7, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v17

    :goto_6
    iget-object v7, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v18

    :goto_7
    iget-object v7, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v7, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v20

    :goto_9
    iget-object v7, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v7, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v13

    :goto_b
    iget-object v2, v2, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v21

    :goto_c
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v23

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    const-string v2, "c24308.d75266"

    invoke-static {v2, v5, v0}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v24

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    const-string v25, "poi_detail"

    sget-object v22, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-object/from16 v14, p1

    move-object/from16 v26, v0

    invoke-direct/range {v11 .. v26}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v6, v11}, LX/11WS;->LIZ(Landroid/content/Context;LX/03cw;LX/11Pz;LX/11WM;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v21, v0

    goto :goto_c

    :cond_2
    move-object v13, v0

    goto :goto_b

    :cond_3
    move-object v12, v0

    goto :goto_a

    :cond_4
    move-object/from16 v20, v0

    goto :goto_9

    :cond_5
    move-object/from16 v19, v0

    goto :goto_8

    :cond_6
    move-object/from16 v18, v0

    goto :goto_7

    :cond_7
    move-object/from16 v17, v0

    goto :goto_6

    :cond_8
    move-object/from16 v16, v0

    goto :goto_5

    :cond_9
    move-object v15, v0

    goto :goto_4

    :cond_a
    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_b
    move-object/from16 v19, v0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v21, v0

    goto/16 :goto_1

    :cond_d
    sget-object v1, LX/11Pz;->ACC_NEARBY:LX/11Pz;

    goto/16 :goto_0
.end method

.method public final N()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem$loadAbility$1;->LL:Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/PoiDetailNearbyV2Assem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/model/PoiNearbyV2Model;

    return-object v0
.end method
