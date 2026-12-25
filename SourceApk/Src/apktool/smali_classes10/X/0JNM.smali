.class public final LX/0JNM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lwebcast/api/room/StrategyResource;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(JLwebcast/api/room/StrategyResource;)V
    .locals 0

    iput-object p3, p0, LX/0JNM;->LL:Lwebcast/api/room/StrategyResource;

    iput-wide p1, p0, LX/0JNM;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZJ()LX/0JDB;

    move-result-object v10

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZ()LX/0JDC;

    move-result-object v0

    invoke-static {}, LX/0JCq;->LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;->LIZIZ()LX/0JDD;

    move-result-object v9

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0JNM;->LL:Lwebcast/api/room/StrategyResource;

    iget-object v3, v1, Lwebcast/api/room/StrategyResource;->strategyRun:Ljava/util/List;

    iget-wide v1, v11, LX/0JNM;->LLJJIJI:J

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v3, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/room/SceneStrategyRunConfig;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v8, Lwebcast/api/room/SceneStrategyRunConfig;->scene:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v8, Lwebcast/api/room/SceneStrategyRunConfig;->strategies:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/api/room/BizStrategy;

    iget-object v5, v3, Lwebcast/api/room/BizStrategy;->strategyName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    iget v4, v3, Lwebcast/api/room/BizStrategy;->optType:I

    if-eq v4, v13, :cond_3

    if-eq v4, v14, :cond_3

    const/4 v3, 0x3

    if-ne v4, v3, :cond_2

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    const/4 v14, 0x2

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    sget-object v4, LX/0JCq;->LIZIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/Gson;

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    new-instance v4, LX/0JFw;

    iget v15, v3, Lwebcast/api/room/BizStrategy;->engineType:I

    iget v14, v3, Lwebcast/api/room/BizStrategy;->optType:I

    iget-object v13, v3, Lwebcast/api/room/BizStrategy;->md5:Ljava/lang/String;

    iget-object v3, v3, Lwebcast/api/room/BizStrategy;->runPackageName:Ljava/lang/String;

    const-wide/16 v24, 0x0

    move/from16 v22, v14

    move-object/from16 v23, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v13

    move/from16 v21, v15

    invoke-direct/range {v18 .. v26}, LX/0JFw;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v10, v4}, LX/0JDB;->LIZIZ(Ljava/util/List;)V

    invoke-interface {v9, v1, v2, v5, v4}, LX/0JDD;->LIZIZ(JLjava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v10, v12}, LX/0JDB;->LIZ(Ljava/util/List;)Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JFw;

    iget-object v12, v13, LX/0JFw;->LIZIZ:Ljava/lang/String;

    iget v5, v8, Lwebcast/api/room/SceneStrategyRunConfig;->sceneType:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v13, LX/0JFw;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    new-instance v3, LX/0JEA;

    move-object/from16 v18, v3

    move-wide/from16 v19, v1

    move-object/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v23, v12

    invoke-direct/range {v18 .. v24}, LX/0JEA;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v9, v7}, LX/0JDD;->LIZ(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v11, LX/0JNM;->LL:Lwebcast/api/room/StrategyResource;

    iget-object v1, v1, Lwebcast/api/room/StrategyResource;->ttmStrategyDetail:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/api/room/TtmStrategyDetail;

    iget-object v11, v6, Lwebcast/api/room/TtmStrategyDetail;->packageName:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    iget v7, v6, Lwebcast/api/room/TtmStrategyDetail;->optionType:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    const/4 v1, 0x3

    if-eq v7, v5, :cond_b

    if-eq v7, v4, :cond_b

    if-eq v7, v1, :cond_a

    new-instance v9, LX/0NW4;

    iget-object v12, v6, Lwebcast/api/room/TtmStrategyDetail;->md5:Ljava/lang/String;

    iget v10, v6, Lwebcast/api/room/TtmStrategyDetail;->ttmEngineType:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v6, Lwebcast/api/room/TtmStrategyDetail;->content:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0NW4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v9, LX/0NW4;

    iget-object v12, v6, Lwebcast/api/room/TtmStrategyDetail;->md5:Ljava/lang/String;

    iget v10, v6, Lwebcast/api/room/TtmStrategyDetail;->ttmEngineType:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v6, Lwebcast/api/room/TtmStrategyDetail;->content:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, LX/0NW4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    invoke-interface {v0, v3}, LX/0JDC;->LIZIZ(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    invoke-interface {v0, v2}, LX/0JDC;->LIZ(Ljava/util/List;)V

    :cond_e
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveTtmDBRoomHelper@7fd2.saveStrategyData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JNM;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
