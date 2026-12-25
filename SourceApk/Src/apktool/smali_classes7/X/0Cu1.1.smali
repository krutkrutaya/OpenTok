.class public final LX/0Cu1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/05AM;Lcom/ss/android/ugc/aweme/experiment/TabConfig;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;
    .locals 25

    sget-object v1, LX/0AWL;->LIZIZ:LX/0AWL;

    invoke-virtual {v1}, LX/0AWL;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/0AWL;->LIZJ()Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-virtual {v1}, LX/0AWL;->LJFF()Ljava/util/Map;

    move-result-object v19

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {}, LX/04FW;->LIZ()Z

    move-result v9

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->traceInfo:Lcom/ss/android/ugc/aweme/experiment/TraceInfo;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/TraceInfo;->tabChangeInfluencingFactors:Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;

    if-eqz v0, :cond_e

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->abExpInfo:Lcom/google/gson/k;

    :goto_1
    instance-of v0, v10, Lcom/google/gson/n;

    if-eqz v0, :cond_d

    check-cast v10, Lcom/google/gson/n;

    :goto_2
    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/TraceInfo;->tabChangeInfluencingFactors:Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;

    if-eqz v0, :cond_c

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->abExpVidInfo:Lcom/google/gson/k;

    :goto_3
    instance-of v0, v11, Lcom/google/gson/n;

    if-eqz v0, :cond_b

    check-cast v11, Lcom/google/gson/n;

    :goto_4
    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/TraceInfo;->tabChangeInfluencingFactors:Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;

    if-eqz v0, :cond_a

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->tabReqInfo:Lcom/google/gson/k;

    :goto_5
    instance-of v0, v12, Lcom/google/gson/n;

    if-eqz v0, :cond_9

    check-cast v12, Lcom/google/gson/n;

    :goto_6
    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/TraceInfo;->tabChangeInfluencingFactors:Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->tabServerFilterResult:Ljava/util/Map;

    if-nez v13, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_1
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->traceInfo:Lcom/ss/android/ugc/aweme/experiment/TraceInfo;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/TraceInfo;->tabChangeInfluencingFactors:Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;

    if-eqz v0, :cond_8

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->tabPersonalizeTabChange:Lcom/google/gson/k;

    :goto_7
    instance-of v0, v14, Lcom/google/gson/n;

    if-eqz v0, :cond_7

    check-cast v14, Lcom/google/gson/n;

    :goto_8
    const-string v16, "0"

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/TraceInfo;->tabChangeInfluencingFactors:Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;

    if-eqz v0, :cond_6

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->userId:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v15, v16

    :cond_2
    :goto_9
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v16, p2

    :cond_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/experiment/TabConfig;->traceInfo:Lcom/ss/android/ugc/aweme/experiment/TraceInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/TraceInfo;->tabChangeInfluencingFactors:Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/experiment/TabChangeInfluencingFactors;->commonLogId:Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    sget-object v20, LX/054v;->LJII:Ljava/lang/String;

    sget-object v2, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-interface {v1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    move-object/from16 v15, v16

    goto :goto_9

    :cond_7
    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object v14, v2

    goto :goto_7

    :cond_9
    move-object v12, v2

    goto :goto_6

    :cond_a
    move-object v12, v2

    goto/16 :goto_5

    :cond_b
    move-object v11, v2

    goto/16 :goto_4

    :cond_c
    move-object v11, v2

    goto/16 :goto_3

    :cond_d
    move-object v10, v2

    goto/16 :goto_2

    :cond_e
    move-object v10, v2

    goto/16 :goto_1

    :cond_f
    move-object/from16 v18, v2

    goto/16 :goto_0

    :cond_10
    sget-object v1, LX/04fX;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    sget-object v0, LX/04fX;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    sget-object v0, LX/04fX;->LIZJ:Lkotlin/Pair;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0544;

    invoke-interface {v2}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    invoke-virtual/range {p0 .. p0}, LX/05AM;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    new-instance v6, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v27}, Lcom/ss/android/ugc/aweme/tab/stability/TabStabilityData;-><init>(Lcom/ss/android/ugc/aweme/experiment/TabConfig;ZZLcom/google/gson/n;Lcom/google/gson/n;Lcom/google/gson/n;Ljava/util/Map;Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V

    return-object v6
.end method
