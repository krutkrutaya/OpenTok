.class public final LX/07wC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/038Z<",
            "LX/09kF;",
            "LX/0BCv;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v2, LX/07wF;->LL:LX/07wF;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "n_1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v2, LX/07wK;->LL:LX/07wK;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "m_n_area"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/07wC;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ(LX/09kF;Lkotlin/jvm/functions/Function0;LX/09kU;)LX/09kU;
    .locals 14

    iget-object v1, p0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/09kF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v4

    const/4 v7, 0x1

    if-nez v4, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->slotConsumeTimes:I

    if-lez v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplySlot:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplyDisplay:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplyDisplay(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p2

    iget-object v0, v10, LX/09kU;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v10, LX/09kU;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    iget-object v0, p0, LX/09kF;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v1, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZ:Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;

    iget-object v0, p0, LX/09kF;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/feed/platform/ab/FcpKmpCrossValidationExp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsUiTypeMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->globalComponentMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, p0, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    iget-object v1, p0, LX/09kF;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/09kF;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v1, v2, v0}, LX/07rZ;->LIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/09kF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v4, v0}, LX/08ZQ;->th(Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Ljava/lang/String;)V

    :cond_6
    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 p2, 0x1c

    move-object p0, v13

    move-object p1, v13

    invoke-static/range {v10 .. v16}, LX/09kU;->LIZ(LX/09kU;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/09kU;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(LX/09kF;LX/09kU;Ljava/lang/Object;)LX/09kU;
    .locals 27

    move-object/from16 v8, p0

    iget-object v1, v8, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, v8, LX/09kF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v5

    invoke-static/range {p2 .. p2}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_1

    :cond_0
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    move-object/from16 v2, p1

    iget-object v3, v2, LX/09kU;->LIZLLL:Ljava/util/List;

    sget-object v1, LX/07wC;->LIZ:Ljava/util/Map;

    const/4 v6, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCv;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0BCv;->LIZ:Ljava/lang/String;

    :goto_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038Z;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v8, v0, v11, v3}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    if-eqz v5, :cond_d

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    :goto_2
    invoke-static {v10}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v10, :cond_5

    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    invoke-static {}, LX/0A6Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/1Y31;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;

    :goto_3
    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;->enable:Z

    if-ne v0, v3, :cond_b

    invoke-static {}, LX/0A6Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1Y31;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/FcpStandardDebugConfig;->globalStandardList:Ljava/util/List;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;->key:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;->enable:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v9, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/next/debug/StandardSignal;->key:Ljava/lang/String;

    :goto_4
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    if-eqz v1, :cond_a

    invoke-interface {v11, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    :cond_a
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v9, ""

    goto :goto_4

    :cond_c
    move-object v0, v6

    goto :goto_3

    :cond_d
    move-object v10, v6

    goto/16 :goto_2

    :cond_e
    move-object v0, v6

    goto/16 :goto_1

    :cond_f
    move-object v0, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "calculate standard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/09kF;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/09kF;->LJII:LX/08lw;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v6

    :cond_11
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; input:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x3f

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; final request:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v23, 0x3f

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0BFf;

    invoke-direct {v0, v4}, LX/0BFf;-><init>(Ljava/util/List;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    iget-object v7, v2, LX/09kU;->LIZ:Ljava/util/List;

    iget-object v6, v2, LX/09kU;->LIZIZ:Ljava/util/List;

    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v8, LX/09kF;->LJI:LX/08iu;

    if-eqz v1, :cond_15

    iget-object v8, v8, LX/09kF;->LIZ:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_12
    sget-object v8, LX/08gi;->BOTTOM_BUTTON:LX/08gi;

    :goto_6
    invoke-interface {v1, v8}, LX/08iu;->LIZJ(LX/08gi;)V

    sget-object v0, LX/0Ab8;->SERVER_DATA:LX/0Ab8;

    invoke-interface {v1, v8, v0, v7}, LX/08iu;->LIZLLL(LX/08gi;LX/0Ab8;Ljava/util/List;)V

    sget-object v9, LX/08gi;->GLOBAL:LX/08gi;

    const/4 v0, 0x3

    new-array v10, v0, [LX/0Ab8;

    sget-object v0, LX/0Ab8;->FREQUENCY_FILTER:LX/0Ab8;

    aput-object v0, v10, v15

    sget-object v0, LX/0Ab8;->EXIT_FILTER:LX/0Ab8;

    aput-object v0, v10, v3

    const/4 v3, 0x2

    sget-object v0, LX/0Ab8;->DISPERSION_FILTER:LX/0Ab8;

    aput-object v0, v10, v3

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/08iu;->LIZIZ(LX/08gi;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7, v6}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/0Ab8;->ENABLE_FILTER:LX/0Ab8;

    invoke-interface {v1, v8, v0, v3}, LX/08iu;->LIZLLL(LX/08gi;LX/0Ab8;Ljava/util/List;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v3, LX/0Ab8;->BUSINESS_FILTER:LX/0Ab8;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v8, v3, v0}, LX/08iu;->LIZLLL(LX/08gi;LX/0Ab8;Ljava/util/List;)V

    goto :goto_7

    :cond_14
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v3, LX/0Ab8;->PRIORITY_FILTER:LX/0Ab8;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v8, v3, v0}, LX/08iu;->LIZLLL(LX/08gi;LX/0Ab8;Ljava/util/List;)V

    goto :goto_7

    :sswitch_0
    const-string v0, "info_bar"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, LX/08gi;->INFO_BAR:LX/08gi;

    goto :goto_6

    :sswitch_1
    const-string v0, "meta_tag"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, LX/08gi;->META_TAG:LX/08gi;

    goto :goto_6

    :sswitch_2
    const-string v0, "annotation_container"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, LX/08gi;->ANNOTATION_CONTAINER:LX/08gi;

    goto/16 :goto_6

    :sswitch_3
    const-string v0, "bottom_button"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, LX/08gi;->BOTTOM_BUTTON:LX/08gi;

    goto/16 :goto_6

    :sswitch_4
    const-string v0, "high_tag"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v8, LX/08gi;->HIGH_TAG:LX/08gi;

    goto/16 :goto_6

    :cond_15
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    const/16 p2, 0x1b

    move-object/from16 v23, v2

    move-object/from16 v25, v24

    move-object/from16 p0, v24

    move-object/from16 p1, v24

    invoke-static/range {v23 .. v29}, LX/09kU;->LIZ(LX/09kU;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/09kU;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x646dd483 -> :sswitch_4
        -0x5f0a2c3a -> :sswitch_3
        -0x1e9abc8f -> :sswitch_2
        -0x1ad485a0 -> :sswitch_1
        0xaa00902 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZJ(LX/09kF;LX/09kU;Ljava/lang/Object;)LX/09kU;
    .locals 12

    invoke-static {p2}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/09kF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    :goto_0
    move-object v8, p1

    iget-object v0, v8, LX/09kU;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/09kU;->LIZLLL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/09kU;->LJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget v0, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->slotConsumeTimes:I

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplyDisplay(Z)V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/09O8;->FINALSHOW:LX/09O8;

    sget-object v0, LX/09OE;->SUCCEED:LX/09OE;

    invoke-static {v2, v7, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, p0, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0m2P;

    invoke-direct {v0, v7, v6}, LX/0m2P;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_0
    const/4 v9, 0x0

    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x3

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/09kU;->LIZ(LX/09kU;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/09kU;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/09O8;->FINALSHOW:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v2, v7, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(LX/09kF;LX/09kU;Ljava/lang/Object;)LX/09kU;
    .locals 15

    move-object v7, p0

    iget-object v1, v7, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, v7, LX/09kF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEX;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BEX;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    :goto_2
    move-object/from16 v11, p1

    iget-object v0, v11, LX/09kU;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_8

    const/4 v8, 0x1

    :goto_4
    if-eqz v4, :cond_7

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    :cond_4
    :goto_5
    iget-object v0, v7, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_5

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplyDisplay:Z

    if-ne v0, v9, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/09O8;->FINALSHOW:LX/09O8;

    sget-object v0, LX/09OE;->SUCCEED:LX/09OE;

    invoke-static {v2, v3, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_3

    :cond_6
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplyDisplay:Z

    if-nez v0, :cond_3

    sget-object v1, LX/09O8;->FINALSHOW:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v2, v3, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    goto :goto_3

    :cond_7
    move-object v1, v12

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    move-object v4, v12

    goto :goto_2

    :cond_a
    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/16 p2, 0x7

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v11 .. v17}, LX/09kU;->LIZ(LX/09kU;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/09kU;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(LX/09kF;LX/09kU;Ljava/lang/Object;)LX/09kU;
    .locals 12

    iget-object v1, p0, LX/09kF;->LJFF:LX/08ZQ;

    iget-object v0, p0, LX/09kF;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08ZQ;->Es(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    move-result-object v7

    invoke-static {p2}, LX/07wC;->LJFF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v8, p1

    iget-object v0, v8, LX/09kU;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/09kU;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v8, LX/09kU;->LIZLLL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/09O8;->FINALSHOW:LX/09O8;

    sget-object v0, LX/09OE;->FAILED:LX/09OE;

    invoke-static {v2, v6, v1, v0}, LX/09Nx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/09O8;LX/09OE;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v7, :cond_2

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    if-eqz v7, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplyDisplay(Z)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultReleaseSlot:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v7, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->slotConsumeTimes:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setSlotConsumeTimes(I)V

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->setCanApplySlot(Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0m2Q;

    invoke-direct {v0, v6, v7}, LX/0m2Q;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    :cond_1
    :goto_0
    const/4 v9, 0x0

    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {v3}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x3

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/09kU;->LIZ(LX/09kU;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/09kU;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/09kF;->LJII:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    new-instance v0, LX/0m2R;

    invoke-direct {v0, v6}, LX/0m2R;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    goto :goto_0
.end method

.method public static final LJFF(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    instance-of v0, p0, LX/07wJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/07wG;

    invoke-interface {p0}, LX/07wG;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, p0, LX/1Icu;

    if-eqz v0, :cond_0

    check-cast p0, LX/1Icu;

    invoke-interface {p0}, LX/1Icu;->getData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v0
.end method
