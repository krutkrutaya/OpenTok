.class public final LX/11Xm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1TZM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;)V
    .locals 1

    iput-object p1, p0, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    sget-object v2, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeErrorFragment;->LLJJL:LX/11Xi;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11Xi;->LIZ(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;)LX/11Xh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11aq;->clearData()V

    :cond_0
    iget-object v0, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11aq;->LJIIIIZZ()V

    :cond_1
    :goto_0
    iget-object v0, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/MessageSyncer;

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/MessageSyncer;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v7, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    const/4 v8, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getPoiList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_25

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    const-string v19, ""

    if-nez v11, :cond_3

    move-object/from16 v11, v19

    :cond_3
    iget-object v10, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiName:Ljava/lang/String;

    if-eqz v10, :cond_4

    move-object/from16 v19, v10

    :cond_4
    new-instance v10, LX/11b6;

    invoke-direct {v10, v4, v5, v2, v3}, LX/11b6;-><init>(DD)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiTitleImg:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getPoiList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v20

    :goto_2
    sub-int v20, v20, v15

    new-instance v2, LX/11au;

    const/16 v23, 0x182

    move-object/from16 v18, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v23}, LX/11au;-><init>(Ljava/lang/String;Ljava/lang/String;ILX/11b6;Ljava/lang/String;I)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v15, v14

    goto :goto_1

    :cond_6
    const/16 v20, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/11aq;->clearData()V

    :cond_8
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v2, :cond_9

    invoke-interface {v2, v9}, LX/11aq;->LJII(Ljava/util/Collection;)Z

    :cond_9
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJJ:LX/11aq;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/11aq;->LJIIIIZZ()V

    :cond_a
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;

    if-eqz v4, :cond_c

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->LLJJIJIIJIL:LX/040a;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/11at;

    invoke-direct {v2, v9, v4, v6}, LX/11at;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;LX/03z4;)V

    invoke-static {v4, v3, v6, v2, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/poi/mapmode/map/PoiMapModeClusterPicLoader;->LLJJIJIIJIL:LX/040a;

    :cond_c
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getPoiList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;->getPagePoiId()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getFromPoiId()Ljava/lang/String;

    move-result-object v11

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getFromGroupId()Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterFrom()Ljava/lang/String;

    move-result-object v14

    :goto_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v15

    :goto_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getInitialPoiEnterFrom()Ljava/lang/String;

    move-result-object v16

    :goto_9
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPoiDetailEnterMethod()Ljava/lang/String;

    move-result-object v17

    :goto_a
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/11WY;

    iget-object v3, v3, LX/11WY;->LLJJIJIIJIL:LX/11WZ;

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/11WZ;->tabCode:Ljava/lang/String;

    :goto_b
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;->getPageCollectInfo()Ljava/lang/String;

    move-result-object v19

    :goto_c
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->collectInfo:Ljava/lang/String;

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v22

    :goto_d
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v9, "map_mode"

    const-string v21, "map_marker_small"

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move-object/from16 v23, v2

    invoke-static/range {v9 .. v23}, LX/11W9;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    goto/16 :goto_3

    :cond_d
    move-object/from16 v22, v6

    goto :goto_d

    :cond_e
    move-object/from16 v19, v6

    goto :goto_c

    :cond_f
    move-object v4, v6

    goto :goto_b

    :cond_10
    move-object/from16 v17, v6

    goto :goto_a

    :cond_11
    move-object/from16 v16, v6

    goto :goto_9

    :cond_12
    move-object v15, v6

    goto :goto_8

    :cond_13
    move-object v14, v6

    goto :goto_7

    :cond_14
    move-object v13, v6

    goto/16 :goto_6

    :cond_15
    move-object v11, v6

    goto/16 :goto_5

    :cond_16
    move-object v12, v6

    goto/16 :goto_4

    :cond_17
    iget-object v2, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJL:LX/11Xq;

    const/4 v14, 0x1

    if-eqz v11, :cond_1c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getMapLandmarkList()Ljava/util/List;

    move-result-object v4

    :goto_e
    iget-object v2, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/11WY;

    iget-object v2, v2, LX/11WY;->LLJJIJIIJIL:LX/11WZ;

    if-eqz v2, :cond_18

    iget-object v3, v2, LX/11WZ;->poiLandmark:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;

    if-eqz v3, :cond_18

    iget-object v2, v11, LX/11Xq;->LJFF:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v11, LX/11Xq;->LJFF:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v11}, LX/11Xq;->LIZ()V

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;

    new-instance v9, LX/11Xp;

    iget-object v2, v11, LX/11Xq;->LIZ:Landroid/content/Context;

    invoke-direct {v9, v2}, LX/11Xp;-><init>(Landroid/content/Context;)V

    new-instance v7, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v2, 0xc8

    invoke-direct {v7, v11, v10, v2}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/11Xq;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;I)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, LX/11aK;->LIZ:LX/00X3;

    invoke-virtual {v2, v5}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00h6;

    if-eqz v2, :cond_1a

    invoke-virtual {v9, v2, v10, v7}, LX/11Xp;->LIZ(LX/00h6;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;Lkotlin/jvm/functions/Function1;)V

    goto :goto_f

    :cond_1a
    invoke-static {v5}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    const/16 v12, 0x14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v3, v4, LX/0961;->LJIIIIZZ:I

    iput v2, v4, LX/0961;->LJIIIZ:I

    sget-object v2, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v2, v4, LX/0961;->LJJ:LX/0DFR;

    new-instance v2, LX/11Xt;

    invoke-direct {v2, v9, v5, v10, v7}, LX/11Xt;-><init>(LX/11Xp;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;Lkotlin/jvm/internal/AwS369S0200000_28_I1;)V

    invoke-virtual {v4, v2}, LX/0961;->LJJIIJ(LX/0Ayz;)V

    goto :goto_f

    :cond_1b
    move-object v4, v6

    goto/16 :goto_e

    :cond_1c
    sget-object v4, LX/11aT;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1d

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1d

    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_24

    iget-object v7, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getRequest()LX/11WU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/11WU;->key:LX/11XA;

    if-eqz v2, :cond_1

    sget-object v3, LX/11XB;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :cond_1d
    const/4 v2, 0x1

    goto :goto_10

    :pswitch_0
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getMapWindow()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/11Pq;->LIZJ(Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;)LX/11WP;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJ:LX/11ac;

    if-eqz v5, :cond_1

    new-instance v4, LX/11i9;

    invoke-direct {v4}, LX/11i9;-><init>()V

    iput-boolean v0, v4, LX/11i9;->LIZ:Z

    new-array v3, v8, [LX/11W6;

    iget-object v2, v6, LX/11WP;->southwest:LX/11W6;

    aput-object v2, v3, v0

    iget-object v2, v6, LX/11WP;->northeast:LX/11W6;

    aput-object v2, v3, v14

    invoke-interface {v5, v0, v4, v3}, LX/11ac;->LJJLJLI(ILX/11i9;[LX/11W6;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/11WY;

    iget-object v2, v2, LX/11WY;->LLJJIJIIJIL:LX/11WZ;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/11WZ;->poiLandmark:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/11WY;

    iget-object v2, v2, LX/11WY;->LLJJIJIIJIL:LX/11WZ;

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/11WZ;->poiLandmark:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v8, LX/11W6;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiLandmark;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v2

    invoke-direct {v8, v4, v5, v2, v3}, LX/11W6;-><init>(DD)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getPoiList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v3, :cond_1e

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    if-eqz v2, :cond_1e

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    if-eqz v2, :cond_1e

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    new-instance v9, LX/11W6;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v2, :cond_21

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    :goto_13
    invoke-static {v2}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v2, :cond_20

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_14
    invoke-static {v2}, LX/0QGJ;->LIZ(Ljava/lang/Double;)D

    move-result-wide v2

    invoke-direct {v9, v4, v5, v2, v3}, LX/11W6;-><init>(DD)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    move-object v2, v6

    goto :goto_14

    :cond_21
    move-object v2, v6

    goto :goto_13

    :cond_22
    move-object v6, v10

    :cond_23
    invoke-static {v8, v6}, LX/11QZ;->LIZ(LX/11W6;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJ:LX/11ac;

    if-eqz v4, :cond_1

    new-instance v3, LX/11i9;

    invoke-direct {v3}, LX/11i9;-><init>()V

    iput-boolean v0, v3, LX/11i9;->LIZ:Z

    new-array v0, v0, [LX/11W6;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/11W6;

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/11W6;

    const/16 v0, 0x64

    invoke-interface {v4, v0, v3, v2}, LX/11ac;->LJJLJLI(ILX/11i9;[LX/11W6;)V

    goto/16 :goto_0

    :cond_24
    iget-object v5, v1, LX/11Xm;->LL:Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->Us()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getRequest()LX/11WU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/11WU;->key:LX/11XA;

    if-eqz v2, :cond_1

    sget-object v3, LX/11XB;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;->getMapWindow()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/11Pq;->LIZJ(Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;)LX/11WP;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/poi/mapmode/assem/PoiMapModeMapAssem;->LLJJJ:LX/11ac;

    if-eqz v5, :cond_1

    new-instance v4, LX/11i9;

    invoke-direct {v4}, LX/11i9;-><init>()V

    iput-boolean v0, v4, LX/11i9;->LIZ:Z

    new-array v3, v8, [LX/11W6;

    iget-object v2, v6, LX/11WP;->southwest:LX/11W6;

    aput-object v2, v3, v0

    iget-object v2, v6, LX/11WP;->northeast:LX/11W6;

    aput-object v2, v3, v14

    invoke-interface {v5, v0, v4, v3}, LX/11ac;->LJJLJLI(ILX/11i9;[LX/11W6;)V

    goto/16 :goto_0

    :cond_25
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
