.class public final LX/1FrH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;Ljava/util/Map;)Ljava/util/Map;
    .locals 32

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_2
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1FrU;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Dsq;

    sget-object v3, LX/0OH7;->INIT:LX/0OH7;

    iget-object v10, v11, LX/1FrU;->LIZIZ:LX/1FrT;

    instance-of v0, v10, LX/1FrQ;

    const-string v19, "real_component_key"

    move-object/from16 v5, p0

    if-eqz v0, :cond_20

    check-cast v10, LX/1FrQ;

    iget-object v9, v10, LX/1FrQ;->LIZ:LX/1FrM;

    iget-object v0, v9, LX/1FrM;->LIZ:LX/1FrN;

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/1FrO;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_1f

    iget-object v14, v0, LX/185N;->LIZIZ:Ljava/util/Map;

    :goto_1
    const-string v18, "participated"

    if-eqz v14, :cond_1d

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/1FrH;->LIZIZ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "inner_anchor"

    const-string v6, "banner_inner"

    const-string v2, "low_priority"

    const-string v17, "cause"

    const-string v16, "decision_maker"

    if-nez v0, :cond_1c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v14, :cond_1a

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/1FrH;->LIZJ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/1FrH;->LIZJ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, LX/1FrH;->LIZLLL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v22

    if-eqz v22, :cond_1b

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3f

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_19

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;->container(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->isStandardizedNode()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0OH7;->STANDARD_PRIORITY_AVOID:LX/0OH7;

    :goto_4
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OH7;

    if-eqz v1, :cond_3

    move-object v3, v1

    :cond_3
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_6
    iget-object v10, v10, LX/1FrQ;->LIZ:LX/1FrM;

    iget-object v10, v10, LX/1FrM;->LIZ:LX/1FrN;

    if-eqz v10, :cond_4

    iget-object v10, v10, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v10, :cond_4

    iget-object v10, v10, LX/185N;->LIZIZ:Ljava/util/Map;

    if-eqz v10, :cond_4

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/1FrH;->LIZJ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v14, v4, LX/1Dsq;->LIZ:Ljava/lang/String;

    iget-wide v10, v11, LX/1FrU;->LIZ:J

    iget-object v15, v9, LX/1FrM;->LIZ:LX/1FrN;

    if-eqz v15, :cond_14

    iget-object v15, v15, LX/1FrO;->LIZ:Ljava/lang/Object;

    :goto_7
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_b

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    :goto_8
    sget-object v2, LX/0OH7;->ENABLE_REQUEST_AVOID:LX/0OH7;

    if-ne v3, v2, :cond_6

    iget-object v7, v4, LX/1Dsq;->LIZIZ:LX/0OwG;

    sget-object v2, LX/0OwG;->STANDARD:LX/0OwG;

    if-eq v7, v2, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_2

    new-instance v2, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;

    iget-object v7, v4, LX/1Dsq;->LIZ:Ljava/lang/String;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, v4, LX/1Dsq;->LIZIZ:LX/0OwG;

    sget-object v8, LX/0OwG;->STANDARD:LX/0OwG;

    if-ne v9, v8, :cond_a

    const/4 v8, 0x1

    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v8, v4, LX/1Dsq;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->skipAvoid(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v4, v4, LX/1Dsq;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->mustShow(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    invoke-direct/range {v22 .. v31}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;LX/0OH7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dsq;

    iget-object v0, v0, LX/1Dsq;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->state:LX/0OH7;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0OH7;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/FunnelNode;->state:LX/0OH7;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0OH7;->getLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    if-eqz v1, :cond_7

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_2

    :cond_7
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dsq;

    iget-object v0, v0, LX/1Dsq;->LIZ:Ljava/lang/String;

    invoke-virtual {v12, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :cond_9
    const/4 v1, 0x0

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_9

    :cond_b
    iget-object v9, v9, LX/1FrM;->LIZ:LX/1FrN;

    if-eqz v9, :cond_13

    iget-object v9, v9, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v9, :cond_13

    iget-object v9, v9, LX/185N;->LIZIZ:Ljava/util/Map;

    if-eqz v9, :cond_13

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v15}, LX/1FrH;->LIZIZ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_c
    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/1FrH;->LIZJ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_d
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/1FrH;->LIZJ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_11

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->dataAbility:Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;

    if-eqz v6, :cond_f

    invoke-interface {v6, v2}, Lcom/ss/android/ugc/feed/funnel/api/IFcpDataAbility;->container(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->isStandardizedNode()Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v25, LX/1Ei7;->STANDARD_CONTAINER:LX/1Ei7;

    :goto_c
    invoke-static {v9}, LX/1FrH;->LIZLLL(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v8, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-wide/from16 v26, v10

    move-object/from16 v28, v2

    invoke-direct/range {v22 .. v28}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Ei7;JLjava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    sget-object v25, LX/1Ei7;->CONTAINER:LX/1Ei7;

    goto :goto_c

    :cond_f
    sget-object v25, LX/1Ei7;->GLOBAL:LX/1Ei7;

    goto :goto_c

    :cond_10
    sget-object v25, LX/1Ei7;->STANDARD_CONTAINER:LX/1Ei7;

    goto :goto_c

    :cond_11
    sget-object v25, LX/1Ei7;->GLOBAL:LX/1Ei7;

    goto :goto_c

    :cond_12
    const/4 v6, 0x1

    new-array v6, v6, [Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;

    new-instance v22, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;

    const-string v23, ""

    move-object/from16 v24, v14

    move-wide/from16 v26, v10

    move-object/from16 v28, v2

    invoke-direct/range {v22 .. v28}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/DecisionPair;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Ei7;JLjava/lang/String;)V

    const/4 v2, 0x0

    aput-object v22, v6, v2

    invoke-static {v6}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_8

    :cond_13
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_8

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_15
    sget-object v0, LX/0OH7;->CONTAINER_PRIORITY_AVOID:LX/0OH7;

    goto/16 :goto_4

    :cond_16
    sget-object v0, LX/0OH7;->GLOBAL_PRIORITY_AVOID:LX/0OH7;

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/0OH7;->STANDARD_PRIORITY_AVOID:LX/0OH7;

    goto/16 :goto_4

    :cond_18
    sget-object v0, LX/0OH7;->GLOBAL_PRIORITY_AVOID:LX/0OH7;

    goto/16 :goto_4

    :cond_19
    const-string v14, "filtered"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    const-string v0, "root"

    const/4 v14, 0x1

    invoke-static {v1, v0, v14}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v14, :cond_1c

    sget-object v1, LX/0OH7;->GLOBAL_FINAL_FILTER:LX/0OH7;

    new-instance v15, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1a
    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v0, 0x0

    move-object v1, v0

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_20
    instance-of v0, v10, LX/1FrS;

    if-eqz v0, :cond_2d

    check-cast v10, LX/1FrS;

    iget-object v6, v10, LX/1FrS;->LIZ:LX/1FrI;

    iget-object v0, v6, LX/1FrI;->LIZ:LX/1FrN;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/185N;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2c

    const-string v0, "biz_active"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1FrH;->LIZIZ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_e
    iget-object v0, v6, LX/1FrI;->LIZ:LX/1FrN;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/1FrO;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    iget-object v0, v6, LX/1FrI;->LIZIZ:LX/1FrN;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/1FrO;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_23
    sget-object v0, LX/0OH7;->ENABLE_REQUEST_AVOID:LX/0OH7;

    iget-object v2, v4, LX/1Dsq;->LIZIZ:LX/0OwG;

    sget-object v1, LX/0OwG;->STANDARD:LX/0OwG;

    if-eq v2, v1, :cond_27

    :cond_24
    :goto_f
    if-eqz v0, :cond_25

    move-object v3, v0

    :cond_25
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_26
    const/4 v0, 0x0

    :cond_27
    iget-object v1, v6, LX/1FrI;->LIZLLL:LX/1FrN;

    if-eqz v1, :cond_28

    iget-object v2, v1, LX/1FrO;->LIZ:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v0, LX/0OH7;->ENABLE_AVOID:LX/0OH7;

    goto :goto_f

    :cond_28
    iget-object v1, v6, LX/1FrI;->LIZJ:LX/1FrN;

    if-eqz v1, :cond_24

    iget-object v2, v1, LX/1FrO;->LIZ:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v6, LX/1FrI;->LIZJ:LX/1FrN;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/185N;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_2b

    const-string v0, "outreach_strategy"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1FrH;->LIZJ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x42c7aa4

    if-eq v1, v0, :cond_2a

    const v0, 0x2fb91e

    if-eq v1, v0, :cond_29

    const v0, 0x10fb1061

    if-ne v1, v0, :cond_2b

    const-string v0, "disperse"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0OH7;->DISPERSION_AVOID:LX/0OH7;

    goto :goto_f

    :cond_29
    const-string v0, "exit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0OH7;->EXIT_AVOID:LX/0OH7;

    goto :goto_f

    :cond_2a
    const-string v0, "frequency"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0OH7;->FREQUENCY_AVOID:LX/0OH7;

    goto :goto_f

    :cond_2b
    sget-object v0, LX/0OH7;->DISPERSION_AVOID:LX/0OH7;

    goto :goto_f

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_2d
    instance-of v0, v10, LX/1FrR;

    if-eqz v0, :cond_33

    check-cast v10, LX/1FrR;

    iget-object v7, v10, LX/1FrR;->LIZ:LX/1FrL;

    iget-object v0, v7, LX/1FrL;->LIZIZ:LX/1FrN;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/1FrO;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_10
    iget-object v0, v7, LX/1FrL;->LIZ:LX/1FrN;

    if-eqz v0, :cond_31

    iget-object v1, v0, LX/1FrO;->LIZ:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_11
    iget-object v0, v7, LX/1FrL;->LIZIZ:LX/1FrN;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/1FrO;->LIZIZ:LX/185N;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/185N;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_30

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1FrH;->LIZJ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    if-eqz v6, :cond_2f

    sget-object v3, LX/0OH7;->DISPLAY:LX/0OH7;

    :cond_2e
    :goto_13
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2f
    if-eqz v2, :cond_2e

    sget-object v3, LX/0OH7;->OCCUPIED_SLOT:LX/0OH7;

    goto :goto_13

    :cond_30
    const/4 v0, 0x0

    goto :goto_12

    :cond_31
    const/4 v2, 0x0

    goto :goto_11

    :cond_32
    const/4 v6, 0x0

    goto :goto_10

    :cond_33
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_34
    return-object v12
.end method

.method public static varargs LIZIZ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static varargs LIZJ(Ljava/util/Map;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    const-string v0, "winner"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    :goto_0
    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v3

    :cond_3
    return-object p0
.end method
