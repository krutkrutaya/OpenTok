.class public final LX/115K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mqG;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/115K;->LL:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11Fv;LX/110d;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11Fv;",
            "LX/110d;",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v0, v5, LX/115K;->LL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    move-object/from16 v0, p2

    if-eqz v0, :cond_c

    iget-object v14, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    move-object/from16 v4, p3

    if-nez v14, :cond_7

    move-object v3, v2

    :goto_1
    iget-object v5, v5, LX/115K;->LL:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/11KI;

    if-eqz v0, :cond_6

    check-cast v5, LX/11KI;

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiHeadButtonGroup()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiHeaderButtonGroup;->buttonList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->buttonType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v0, 0xf

    if-ne v4, v0, :cond_0

    move-object v2, v6

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/113Z;->LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPostBubbleData;->publishFlow:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_5

    const/4 v4, 0x1

    :goto_3
    sget-object v6, LX/128T;->LIZ:LX/128T;

    sget-object v2, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->Companion:Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;->get()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->registerListener(Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;)V

    :cond_2
    const-class v6, Lcom/ss/android/ugc/aweme/service/ILocationOfflineService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ILocationOfflineService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ILocationOfflineService;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_4
    invoke-static {v14}, LX/0u7s;->LIZIZ(Ljava/lang/String;)LX/0u7t;

    move-result-object v11

    const-string v10, "header_been_btn"

    if-eqz v11, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, v11, LX/0u7t;->LIZIZ:J

    sub-long/2addr v8, v6

    cmp-long v0, v8, v12

    if-gtz v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService$Companion;->get()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-static {v1, v3, v10, v4}, LX/0nB1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const-wide v12, 0x9a7ec800L

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    move-object v5, v2

    goto/16 :goto_2

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v14, v4}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiInfo;

    move-result-object v13

    goto :goto_5

    :cond_8
    new-instance v13, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiInfo;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-direct/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiDetails;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    :try_start_0
    sget-object v6, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v15, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiBizInfo;

    const/16 v17, 0x0

    const-string v18, "poi_detail"

    const-string v19, "click_button"

    const/16 v20, 0x1

    move-object/from16 v3, p4

    if-eqz v3, :cond_9

    const-string v0, "can_been_rate"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_6
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/Number;

    goto :goto_7

    :cond_9
    move-object v3, v2

    goto :goto_6

    :goto_7
    if-eqz v3, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v21, v2

    goto :goto_9

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_9
    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiBizInfo;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/videolist/PoiPostHelper$PoiInfo;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v2

    :cond_b
    check-cast v3, Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    move-object v14, v2

    goto/16 :goto_0

    :cond_d
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->executor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v0, LX/128S;

    move-object v9, v14

    move-object v12, v5

    move-object v5, v0

    move-object v6, v1

    move-object v8, v11

    move-object v10, v3

    move v11, v4

    invoke-direct/range {v5 .. v12}, LX/128S;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;LX/0u7t;Ljava/lang/String;Ljava/lang/String;ZLX/11KI;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "no valid draft for poiId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", open shoot page"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v1, v3, v10, v4}, LX/0nB1;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
