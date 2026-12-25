.class public LY/AfS27S0100100_28_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS27S0100100_28_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS27S0100100_28_I1;->j1:J

    iput-object p3, v0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS27S0100100_28_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "PoiMapViewModel@c49e.fetchPoiDetails$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz p1, :cond_f

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LY/AfS27S0100100_28_I1;->j1:J

    sub-long/2addr v1, v3

    new-instance v3, LX/0Ata;

    const-string v0, "poi_map"

    invoke-direct {v3, v0}, LX/0Ata;-><init>(Ljava/lang/String;)V

    const-string v0, "network_and_data_parse"

    iput-object v0, v3, LX/0Ata;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, LX/0Ata;->LIZ(J)V

    invoke-static {v3}, LX/0AuB;->LIZ(LX/0Ata;)V

    iget-object v2, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    new-instance v2, LX/0Dp6;

    invoke-direct {v2, p1}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lat:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_e

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;->lng:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-nez v0, :cond_e

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/mapapi/IPoiMapService;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi_api/experiment/PoiEnableExperiment;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->enableDynamicMap:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->defaultZoomLevel:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->latMax:Ljava/lang/Double;

    :goto_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->latMin:Ljava/lang/Double;

    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->lngMax:Ljava/lang/Double;

    :goto_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->lngMin:Ljava/lang/Double;

    :cond_6
    if-nez v4, :cond_9

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    sget-object v2, LX/11Fy;->TYPE_STATIC_MAP:LX/11Fy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Fy;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iget-object v1, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    sget-object v0, LX/11Fo;->STATUS_POI_DETAIL_READY:LX/11Fo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;->Ka3(LX/11Fo;)V

    :goto_6
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    sget-object v0, LX/11Fo;->STATUS_POI_DETAIL_FAIL:LX/11Fo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;->Ka3(LX/11Fo;)V

    goto :goto_5

    :cond_9
    if-eqz v6, :cond_7

    iget-object v3, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    sget-object v2, LX/11Fy;->TYPE_DYNAMIC_MAP:LX/11Fy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11Fy;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_a
    move-object v1, v5

    goto :goto_4

    :cond_b
    move-object v2, v5

    goto :goto_3

    :cond_c
    move-object v3, v5

    goto :goto_2

    :cond_d
    move-object v4, v5

    goto :goto_1

    :cond_e
    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_f
    iget-object v3, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    new-instance v2, LX/0CoK;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "network error"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/07Pa;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;

    sget-object v0, LX/11Fo;->STATUS_POI_DETAIL_FAIL:LX/11Fo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/map/PoiMapViewModel;->Ka3(LX/11Fo;)V

    goto :goto_6
.end method

.method public static final accept$1(LY/AfS27S0100100_28_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "RegionSearchViewModel@e768.fetchNearbyRegionList$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;

    sget-object v6, LX/1291;->LIZ:LX/1291;

    iget-wide v1, p0, LY/AfS27S0100100_28_I1;->j1:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS54S0100100_28_I1;

    const/4 v0, 0x5

    invoke-direct {v3, v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS54S0100100_28_I1;-><init>(JLX/03jC;I)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    iget v2, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v3, "nearby_revamp_change_region"

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;->allRegions:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v4, v2, v0}, Lkotlin/jvm/internal/AwS0S0012000_28_I1;-><init>(ZIII)V

    invoke-virtual {v6, v3, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2bc

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS0S0012000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v2, v4, v0}, Lkotlin/jvm/internal/AwS0S0012000_28_I1;-><init>(ZIII)V

    invoke-virtual {v6, v3, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x2bd

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/nearby/roaming/NearbyRegionListV1Response;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS27S0100100_28_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LeaderboardMapViewModel@7fd9.setCollectedStatus$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS27S0100100_28_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;

    iget-wide v0, p0, LY/AfS27S0100100_28_I1;->j1:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;->Sa3(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "favorite"

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS27S0100100_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS27S0100100_28_I1;

    invoke-static {v0, p1}, LY/AfS27S0100100_28_I1;->accept$0(LY/AfS27S0100100_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS27S0100100_28_I1;

    invoke-static {v0, p1}, LY/AfS27S0100100_28_I1;->accept$1(LY/AfS27S0100100_28_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS27S0100100_28_I1;

    invoke-static {v0, p1}, LY/AfS27S0100100_28_I1;->accept$2(LY/AfS27S0100100_28_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
