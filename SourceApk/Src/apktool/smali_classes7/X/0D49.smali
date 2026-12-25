.class public final LX/0D49;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

.field public final synthetic LIZIZ:Ljava/lang/Integer;

.field public final synthetic LIZJ:LX/0D3q;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;Ljava/lang/Integer;LX/0D3q;)V
    .locals 0

    iput-object p1, p0, LX/0D49;->LIZ:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    iput-object p2, p0, LX/0D49;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0D49;->LIZJ:LX/0D3q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    const-string v12, "TouchPointsAPI@1ef4.requestTouchPointsAPI$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v0, p0

    const-class v6, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v4, 0x0

    move v8, v7

    move v9, v7

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/bytedance/touchpoint/api/config/IIncentiveManager;->LIZIZ()V

    :cond_0
    iget-object v3, v0, LX/0D49;->LIZ:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0D49;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v5, v0, LX/0D49;->LIZ:Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    goto/16 :goto_3

    :cond_1
    sget-object v3, LX/0DaB;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v3}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v3, v0, LX/0D49;->LIZIZ:Ljava/lang/Integer;

    invoke-interface {v4, v3}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->getTouchPoint(Ljava/lang/Integer;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    goto/16 :goto_2

    :cond_2
    sget-object v3, LX/0D4M;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v8, LX/06V3;->LIZ:LX/06V3;

    const/16 v3, 0x3ed

    invoke-virtual {v8, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v6

    check-cast v6, LX/06XW;

    if-eqz v6, :cond_4

    iget-object v3, v0, LX/0D49;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v6, v3}, LX/06XW;->LIZIZ(Ljava/lang/Integer;)LX/0Ods;

    move-result-object v7

    :goto_0
    invoke-virtual {v8}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-object v14, v0, LX/0D49;->LIZIZ:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    iget-object v6, v7, LX/0Ods;->LIZIZ:Ljava/lang/String;

    iget-object v4, v7, LX/0Ods;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0DdJ;

    invoke-direct {v3}, LX/0DdJ;-><init>()V

    invoke-static {v3}, LX/075D;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/0DuF;->LIZ()I

    move-result v15

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-interface/range {v13 .. v20}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->getTouchPointWithTriggerCondition(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    goto :goto_2

    :cond_3
    move-object v6, v5

    goto :goto_1

    :cond_4
    move-object v7, v5

    goto :goto_0

    :cond_5
    sget-object v3, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v3}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/06Uy;->LJ()Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v4, v0, LX/0D49;->LIZIZ:Ljava/lang/Integer;

    new-instance v3, LX/0DdJ;

    invoke-direct {v3}, LX/0DdJ;-><init>()V

    invoke-static {v3}, LX/075D;->LJFF(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/0DuF;->LIZ()I

    move-result v8

    move-object v10, v5

    move-object v7, v4

    move-object v9, v5

    move-object v11, v3

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->getTouchPointWithNewPath(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;

    :goto_2
    move-object v5, v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :goto_3
    if-eqz v5, :cond_f

    iget v3, v5, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;->statusCode:I

    if-nez v3, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v3, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v3

    invoke-virtual {v3}, LX/09uh;->LIZ()V

    iget-object v3, v5, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;->dynamicPops:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v4

    iget-object v3, v5, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;->dynamicPops:Ljava/util/List;

    iput-object v3, v4, LX/09uh;->LJI:Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v0, LX/0D49;->LIZJ:LX/0D3q;

    iget-object v3, v5, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;->touchPoints:Ljava/util/List;

    iput-object v3, v4, LX/0D3q;->LIZ:Ljava/util/List;

    iget-object v3, v5, Lcom/bytedance/touchpoint/api/model/TouchPointsResponse;->taskEvents:Ljava/util/List;

    iput-object v3, v4, LX/0D3q;->LIZIZ:Ljava/util/List;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v4

    iget-object v3, v0, LX/0D49;->LIZJ:LX/0D3q;

    iget-object v7, v3, LX/0D3q;->LIZ:Ljava/util/List;

    iput-object v7, v4, LX/09uh;->LIZ:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v7, :cond_c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    :try_start_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/touchpoint/api/model/TouchPoint;

    iget v6, v8, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    const/4 v3, 0x5

    if-ne v6, v3, :cond_7

    iget-object v3, v4, LX/09uh;->LIZLLL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static {v8}, LX/0BTW;->LJIJJLI(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x7

    if-ne v6, v3, :cond_8

    iget-object v3, v4, LX/09uh;->LJ:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v3, 0x6

    if-ne v6, v3, :cond_9

    iget-object v3, v4, LX/09uh;->LJFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v5, v4, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v3, v4, LX/09uh;->LJIILIIL:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09uu;

    iget-object v3, v4, LX/09uh;->LIZJ:Ljava/util/HashMap;

    invoke-interface {v5, v3, v7, v14}, LX/09uu;->LIZ(Ljava/util/HashMap;Ljava/util/List;Z)V

    goto :goto_6

    :cond_b
    iget-object v3, v4, LX/09uh;->LIZLLL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c

    iget-object v3, v4, LX/09uh;->LJIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1DRo;

    iget-object v3, v4, LX/09uh;->LIZLLL:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1DRo;->LIZ(Ljava/util/List;)V

    const-class v13, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJIIL()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    iget-object v3, v4, LX/09uh;->LIZ:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    const-class v13, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJIILL()V

    :cond_e
    iget-object v3, v4, LX/09uh;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0D0z;

    invoke-interface {v3}, LX/0D0z;->LIZ()V

    goto :goto_7

    :cond_f
    new-instance v0, LX/0bJ1;

    check-cast v1, LX/08c8;

    invoke-direct {v0, v1}, LX/0bJ1;-><init>(LX/08c8;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_10
    sget-object v3, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v3

    iget-object v0, v0, LX/0D49;->LIZJ:LX/0D3q;

    iget-object v0, v0, LX/0D3q;->LIZIZ:Ljava/util/List;

    iput-object v0, v3, LX/09uh;->LIZIZ:Ljava/util/List;

    const-class v3, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJJIIZ()V

    :cond_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "phase touch point cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_8
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
