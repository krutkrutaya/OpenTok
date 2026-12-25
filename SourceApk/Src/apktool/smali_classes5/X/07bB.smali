.class public final LX/07bB;
.super LX/06Zk;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07dR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Zk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JiB;Ljava/lang/String;Lcom/google/gson/n;Ljava/util/Map;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JiB;",
            "Ljava/lang/String;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RealTimeCard, onFetchTimingResult: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget v0, v3, LX/0JiB;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/07dR;->LJII:LX/07dT;

    iget-object v0, v0, LX/07dT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VN1;

    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07dR;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v2, :cond_23

    move-object v2, v0

    :cond_0
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "RealTimeCard, request session unavailable, route insert by scene, timing: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sput-object v0, LX/07dR;->LJFF:Ljava/lang/String;

    :cond_1
    iget-object v15, v3, LX/0JiB;->LIZJ:Ljava/lang/String;

    iget v1, v3, LX/0JiB;->LIZ:I

    if-eqz v1, :cond_2

    const-string/jumbo v9, "outreach_data_parse"

    sget-object v0, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v0}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const v13, 0x9c41

    iget-object v14, v3, LX/0JiB;->LIZIZ:Ljava/lang/String;

    const/16 v17, 0x88

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v17}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07dR;->LIZJ()V

    return-void

    :cond_2
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    move-object/from16 v5, p3

    invoke-virtual {v3, v5, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v9, LX/030F;

    invoke-direct {v9, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "RealTimeCard, fromJson failed: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    const-string/jumbo v16, "outreach_data_parse"

    sget-object v1, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const v20, 0x9c42

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "fromJson failed: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x88

    move-object/from16 v17, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v19

    invoke-static/range {v16 .. v24}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v9, v0

    :cond_4
    check-cast v9, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    if-eqz v9, :cond_7

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->feedCard:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_3
    sget-object v6, LX/1Ebf;->REAL_TIME:LX/1Ebf;

    const-class v1, Lcom/ss/android/ugc/aweme/lemon/ILemonService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :goto_4
    invoke-static {v11, v6, v1}, LX/1EsF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Ebf;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "RealTimeCard, filter Lemon8 card because service is unavailable, cardType="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07dR;->LIZJ()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move-object v11, v0

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_1d

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardImplType()I

    move-result v6

    const/4 v1, 0x2

    if-ne v6, v1, :cond_1c

    const-string/jumbo v7, "outreach_data_parse"

    sget-object v1, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v7, v10, v6, v3, v1}, LX/0K0x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->setRealTime(I)V

    :cond_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->setShowTiming(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v15}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->setFetchLogId(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    if-eqz v4, :cond_d

    if-eqz v6, :cond_18

    iget-object v1, v4, LX/0VN1;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v8, v4, LX/0VN1;->LIZ:Ljava/lang/String;

    :goto_7
    const-string v7, ", cardType="

    if-eqz v8, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->setTraceId(Ljava/lang/String;)V

    :cond_c
    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "RealTimeCard prediction bind traceId, timing="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", traceId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    :cond_d
    :goto_8
    sget-boolean v4, LX/07a3;->LIZ:Z

    if-nez v4, :cond_15

    if-eqz v2, :cond_1b

    iget-boolean v1, v2, LX/0GIW;->LJIIJJI:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1b

    move-object v12, v2

    :cond_e
    if-eq v2, v12, :cond_f

    if-eqz v6, :cond_f

    iget-object v2, v12, LX/0GIW;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0cIk;

    invoke-direct {v1, v6}, LX/0cIk;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v5, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_f
    iput-object v9, v12, LX/0GIW;->LJI:Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;

    sget-object v1, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v2

    const/16 v1, 0x69

    if-ne v2, v1, :cond_14

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getShowTiming()Ljava/lang/String;

    move-result-object v14

    :goto_9
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_a
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getFetchLogId()Ljava/lang/String;

    move-result-object v17

    :goto_b
    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v1, v12, LX/0GIW;->LIZ:Ljava/lang/String;

    new-instance v8, LX/1UIs;

    move-object v2, v12

    invoke-direct/range {v8 .. v17}, LX/1UIs;-><init>(Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GIW;LX/05Kr;Ljava/lang/String;Ljava/lang/String;LX/05Kr;Ljava/lang/String;)V

    invoke-static {v3, v1, v11, v0, v8}, LX/08Ot;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1UJ6;)Z

    :goto_c
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RealTimeCard, load spark, scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/0GIW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    iget-object v1, v2, LX/0GIW;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1UJZ;

    invoke-direct {v0, v11, v1}, LX/1UJZ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    goto/16 :goto_1

    :cond_10
    move-object/from16 v17, v0

    goto :goto_b

    :cond_11
    move-object v10, v0

    :cond_12
    move-object v15, v0

    goto :goto_a

    :cond_13
    move-object v14, v0

    goto :goto_9

    :cond_14
    move-object v2, v12

    goto :goto_c

    :cond_15
    if-eqz v6, :cond_16

    sget-object v3, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07dR;->LJII(I)LX/0GIW;

    move-result-object v12

    if-nez v12, :cond_e

    if-eqz v4, :cond_1b

    :cond_16
    sget-object v2, LX/07dR;->LIZ:LX/07dR;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cardType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no insert scene"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xeb30

    invoke-static {v0, v10, v15, v6, v1}, LX/07dR;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "RealTimeCard prediction skip bind traceId for non-predicted card, timing="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", predictedCardTypes="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/0VN1;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_18
    move-object v8, v0

    goto/16 :goto_7

    :cond_19
    move-object v6, v0

    goto/16 :goto_6

    :cond_1a
    move-object v1, v0

    goto/16 :goto_5

    :cond_1b
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RealTimeCard, drop insert, homepage_hot session unavailable, timing: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->cardInsertResults:Ljava/util/List;

    if-eqz v1, :cond_20

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    if-eqz v1, :cond_20

    iget v2, v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    const/16 v1, 0x4e20

    if-ne v2, v1, :cond_20

    :cond_1d
    const-string v1, "RealTimeCard, fetch no valid card content"

    invoke-static {v1}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    const-string/jumbo v3, "outreach_data_parse"

    sget-object v1, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x9c43

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "no valid card content, cardInsertStatus="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardInsertStatus()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cardImplType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardImplType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x88

    move-object v4, v10

    move-object v9, v15

    move-object v10, v6

    invoke-static/range {v3 .. v11}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1f
    move-object v1, v0

    goto :goto_d

    :cond_20
    sget-object v1, LX/04qK;->LIZ:LX/05b0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "RealTimeCard, cardInsertStatus not 20000, card_insert_status: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->cardInsertResults:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    if-eqz v1, :cond_22

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    const-string/jumbo v4, "outreach_data_parse"

    sget-object v1, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v1}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x9c44

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "cardInsertStatus not 20000, card_insert_status: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/lynxcard/dynamic/RealTimeCardModel;->cardInsertResults:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    if-eqz v1, :cond_21

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x88

    move-object v5, v10

    move-object v10, v15

    move-object v11, v7

    invoke-static/range {v4 .. v12}, LX/0EqY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_22
    move-object v1, v0

    goto :goto_e

    :cond_23
    sget-object v1, LX/07dR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIW;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0GIW;->LJIIJJI:Z

    if-eqz v1, :cond_1

    goto/16 :goto_0
.end method
