.class public final LX/10zu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11Ur;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/10zu;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/10zu;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;->vY2()LX/11IX;

    move-result-object v1

    iget-object v4, v1, LX/11IX;->LIZJ:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v3, p2

    if-eqz v3, :cond_8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, LX/10zu;->LJI()LX/111u;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v7, v1, LX/111u;->poiId:Ljava/lang/String;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v0}, LX/10zu;->LJIIJ()J

    move-result-wide v1

    sub-long/2addr v8, v1

    invoke-virtual {v0}, LX/10zu;->LJII()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/10zu;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_6

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_2
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v3}, LX/10zu;->LJIIJJI(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/10zu;->LJI()LX/111u;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/111u;->shareParams:LX/1128;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1128;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-virtual {v0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-virtual {v0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-virtual {v0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v18

    :goto_6
    invoke-virtual {v0}, LX/10zu;->LJIIJ()J

    invoke-virtual {v0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v19

    :goto_7
    invoke-virtual {v0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v20

    :cond_0
    move-object/from16 v6, p1

    invoke-static/range {v4 .. v20}, LX/11T3;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    move-object/from16 v19, v20

    goto :goto_7

    :cond_2
    move-object/from16 v18, v20

    goto :goto_6

    :cond_3
    move-object/from16 v17, v20

    goto :goto_5

    :cond_4
    move-object/from16 v16, v20

    goto :goto_4

    :cond_5
    move-object/from16 v15, v20

    goto :goto_3

    :cond_6
    move-object/from16 v12, v20

    goto :goto_2

    :cond_7
    move-object/from16 v7, v20

    goto :goto_1

    :cond_8
    move-object/from16 v5, v20

    goto/16 :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/10zx;)V
    .locals 27

    move-object/from16 v0, p2

    iget-object v2, v0, LX/10zx;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/16 v25, 0x0

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/11u4;->LIZ(Ljava/lang/String;)LX/112V;

    move-result-object v21

    :goto_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;->vY2()LX/11IX;

    move-result-object v1

    iget-object v5, v1, LX/11IX;->LIZJ:Ljava/lang/String;

    move-object/from16 v1, p1

    if-eqz v1, :cond_8

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, LX/10zu;->LJI()LX/111u;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v7, v2, LX/111u;->poiId:Ljava/lang/String;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v4}, LX/10zu;->LJIIJ()J

    move-result-wide v2

    sub-long/2addr v8, v2

    invoke-virtual {v4}, LX/10zu;->LJII()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/10zu;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v2, v0, LX/10zx;->LJ:J

    sub-long/2addr v12, v2

    if-eqz v1, :cond_6

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_3
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4, v1}, LX/10zu;->LJIIJJI(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/10zu;->LJI()LX/111u;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/111u;->shareParams:LX/1128;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1128;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v17

    :goto_4
    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v18

    :goto_5
    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v19

    :goto_6
    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v20

    :goto_7
    invoke-virtual {v4}, LX/10zu;->LJIIJ()J

    iget-object v2, v0, LX/10zx;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/10zx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v24

    :goto_8
    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v25

    :cond_0
    iget-object v0, v0, LX/10zx;->LIZJ:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v26, v0

    invoke-static/range {v5 .. v26}, LX/11T3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/112V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    move-object/from16 v24, v25

    goto :goto_8

    :cond_2
    move-object/from16 v20, v25

    goto :goto_7

    :cond_3
    move-object/from16 v19, v25

    goto :goto_6

    :cond_4
    move-object/from16 v18, v25

    goto :goto_5

    :cond_5
    move-object/from16 v17, v25

    goto :goto_4

    :cond_6
    move-object/from16 v14, v25

    goto :goto_3

    :cond_7
    move-object/from16 v7, v25

    goto/16 :goto_2

    :cond_8
    move-object/from16 v6, v25

    goto/16 :goto_1

    :cond_9
    move-object/from16 v21, v25

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/03GF;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/10zx;)V
    .locals 31

    move-object/from16 v0, p5

    iget-object v2, v0, LX/10zx;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/11u4;->LIZ(Ljava/lang/String;)LX/112V;

    move-result-object v25

    :goto_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;->vY2()LX/11IX;

    move-result-object v1

    iget-object v6, v1, LX/11IX;->LIZJ:Ljava/lang/String;

    move-object/from16 v1, p4

    if-eqz v1, :cond_9

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, LX/10zu;->LJI()LX/111u;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v8, v2, LX/111u;->poiId:Ljava/lang/String;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v4}, LX/10zu;->LJIIJ()J

    move-result-wide v2

    sub-long/2addr v9, v2

    invoke-virtual {v4}, LX/10zu;->LJII()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, LX/10zu;->LJIIIZ()Ljava/lang/String;

    move-result-object v12

    if-eqz p2, :cond_7

    const-string v13, "success"

    :goto_3
    invoke-interface/range {p1 .. p1}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v2

    iget-object v3, v2, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    const-string v2, "res_from"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v2, v0, LX/10zx;->LJFF:J

    sub-long v16, v16, v2

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    :goto_4
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v4, v1}, LX/10zu;->LJIIJJI(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, LX/10zu;->LJI()LX/111u;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/111u;->shareParams:LX/1128;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1128;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v21

    :goto_5
    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v24

    :goto_8
    invoke-virtual {v4}, LX/10zu;->LJIIJ()J

    iget-object v3, v0, LX/10zx;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/10zx;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v28

    :goto_9
    invoke-virtual {v4}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v29

    :goto_a
    iget-object v0, v0, LX/10zx;->LIZJ:Ljava/lang/Boolean;

    move-object/from16 v14, p3

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v30, v0

    move-object/from16 v18, v2

    invoke-static/range {v6 .. v30}, LX/11T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/112V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/16 v29, 0x0

    goto :goto_a

    :cond_1
    const/16 v28, 0x0

    goto :goto_9

    :cond_2
    const/16 v24, 0x0

    goto :goto_8

    :cond_3
    const/16 v23, 0x0

    goto :goto_7

    :cond_4
    const/16 v22, 0x0

    goto :goto_6

    :cond_5
    const/16 v21, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const-string v13, "fail"

    goto/16 :goto_3

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v25, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {p0}, LX/10zu;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "enter_method"

    invoke-static {v3, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "initial_poi_enter_from"

    invoke-static {v3, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "initial_poi_enter_method"

    invoke-static {v3, v0, v2}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;LX/10zx;)Ljava/util/Map;
    .locals 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/10zx;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Rvn;

    const/4 v4, 0x0

    new-instance v28, Ljava/util/LinkedHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v44, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/16 v38, -0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move/from16 v51, v9

    move-object/from16 v52, v4

    move-object v3, v1

    invoke-direct/range {v3 .. v52}, LX/0Rvn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/0Rvn;->getPoiId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/10zu;->LJI()LX/111u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/111u;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/10zu;->LJI()LX/111u;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/111u;->poiId:Ljava/lang/String;

    move-object/from16 v67, v0

    :goto_1
    iget-object v0, v1, LX/0Rvn;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/0Rvn;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v65, v0

    iget-object v0, v1, LX/0Rvn;->LLJJIJIL:Ljava/lang/Integer;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/0Rvn;->LLJJJ:Ljava/lang/String;

    move-object/from16 v63, v0

    iget v0, v1, LX/0Rvn;->LLJJJIL:I

    move/from16 v62, v0

    iget-object v0, v1, LX/0Rvn;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v1, LX/0Rvn;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v1, LX/0Rvn;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v1, LX/0Rvn;->LLJJL:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0Rvn;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v57, v0

    iget v0, v1, LX/0Rvn;->LLJL:I

    move/from16 v56, v0

    iget-object v0, v1, LX/0Rvn;->LLJLIL:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v1, LX/0Rvn;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-object v0, v1, LX/0Rvn;->LLJLL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0Rvn;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Rvn;->LLJLLL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0Rvn;->LLJZ:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0Rvn;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0Rvn;->LLL:Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0Rvn;->LLLF:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0Rvn;->LLLFF:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0Rvn;->LLLFFI:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0Rvn;->LLLFZ:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0Rvn;->LLLI:Ljava/util/Map;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0Rvn;->LLLII:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0Rvn;->LLLIIII:Ljava/util/List;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0Rvn;->LLLIIIIL:Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0Rvn;->LLLIIIL:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0Rvn;->LLLIIL:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0Rvn;->LLLIILIL:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0Rvn;->LLLIL:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0Rvn;->LLLILZ:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0Rvn;->LLLILZJ:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget v0, v1, LX/0Rvn;->LLLILZLLLI:I

    move/from16 v17, v0

    iget-object v0, v1, LX/0Rvn;->LLLIZZ:Ljava/lang/Boolean;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0Rvn;->LLLJ:Ljava/lang/Boolean;

    iget-object v14, v1, LX/0Rvn;->LLLJIL:Ljava/lang/String;

    iget-object v13, v1, LX/0Rvn;->LLLJL:Ljava/lang/String;

    iget-object v12, v1, LX/0Rvn;->LLLL:Ljava/lang/String;

    iget-object v11, v1, LX/0Rvn;->LLLLII:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0Rvn;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v9, v1, LX/0Rvn;->LLLLIIL:Ljava/lang/String;

    iget-object v8, v1, LX/0Rvn;->LLLLIILL:Ljava/lang/String;

    iget-object v7, v1, LX/0Rvn;->LLLLIILLL:Ljava/lang/String;

    iget-object v6, v1, LX/0Rvn;->LLLLIL:Ljava/lang/String;

    iget-object v5, v1, LX/0Rvn;->LLLLILI:Ljava/lang/String;

    iget-boolean v4, v1, LX/0Rvn;->LLLLJ:Z

    iget-object v0, v1, LX/0Rvn;->LLLLJI:Ljava/lang/String;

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

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v18

    move/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v5

    move/from16 v52, v4

    move-object/from16 v53, v0

    move-object v4, v1

    move-object/from16 v5, v67

    move-object/from16 v6, v66

    move-object/from16 v7, v65

    move-object/from16 v8, v64

    move-object/from16 v9, v63

    move/from16 v10, v62

    move-object/from16 v11, v61

    move-object/from16 v12, v60

    move-object/from16 v13, v59

    move-object/from16 v14, v58

    move-object/from16 v15, v57

    move/from16 v16, v56

    move-object/from16 v17, v55

    move-object/from16 v18, v54

    invoke-virtual/range {v4 .. v53}, LX/0Rvn;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LX/0Rvn;

    move-result-object v1

    :cond_1
    iget-object v4, v2, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    iget-object v5, v2, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    invoke-virtual {v2}, LX/10zu;->LJI()LX/111u;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/111u;->shareParams:LX/1128;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1128;->poiDetailResponse:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :cond_2
    iget-object v0, v2, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Yz1()Lcom/ss/android/ugc/aweme/slash/data/PageInfo;

    move-result-object v10

    invoke-virtual {v2}, LX/10zu;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    const-string v12, "poi_category_feature_list"

    move-object/from16 v7, p2

    move-object/from16 v6, p1

    move-object v8, v1

    move-object v9, v3

    invoke-static/range {v4 .. v12}, LX/112O;->LIZ(Landroidx/fragment/app/Fragment;LX/11KI;Ljava/lang/String;LX/10zx;LX/0Rvn;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Lcom/ss/android/ugc/aweme/slash/data/PageInfo;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "poi_extra"

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "poi_meta_data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LX/10zu;->LJI()LX/111u;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/111u;->dataVersion:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "data_version"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, LX/10zu;->LJI()LX/111u;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/111u;->mobParams:LX/111w;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/111w;->enterFrom:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "page_enter_from"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v4

    :cond_5
    move-object/from16 v67, v3

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJFF()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "session_id"

    invoke-virtual {p0}, LX/10zu;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const-string v2, "1"

    const-string v5, ""

    const-string v4, "0"

    if-eqz v0, :cond_2

    move-object v1, v4

    :goto_1
    const-string v0, "is_first_enter_page"

    invoke-static {v3, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    :goto_2
    const-string v0, "is_first_enter_same_poi_page"

    invoke-static {v3, v0, v2}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterSamePoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getHasEnterPoi()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()LX/111u;
    .locals 2

    iget-object v0, p0, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/111v;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/111v;->LIZ:LX/111u;

    :cond_0
    return-object v1
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/10zu;->LJI()LX/111u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/111u;->mobParams:LX/111w;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/111w;->enterFrom:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/10zu;->LJIIIIZZ()LX/0Rvn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0Rvn;
    .locals 2

    invoke-virtual {p0}, LX/10zu;->LJI()LX/111u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/111u;->shareParams:LX/1128;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1128;->poiDetailParams:LX/0Rvn;

    :cond_0
    return-object v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/10zu;->LJI()LX/111u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/111u;->poiSessionId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()J
    .locals 2

    iget-object v0, p0, LX/10zu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->instanceId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->Rc(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/10zu;->LIZ:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/PoiCategoryFeatureListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->fc()I

    move-result v0

    if-gtz v1, :cond_1

    if-gtz v0, :cond_1

    const-string v0, "first"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "act"

    return-object v0
.end method
