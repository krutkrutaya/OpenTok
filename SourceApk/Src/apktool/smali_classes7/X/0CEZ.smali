.class public final LX/0CEZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Ljava/lang/String;LX/0CEY;)LX/0CHG;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;",
            "Ljava/lang/String;",
            "LX/0CEY;",
            ")",
            "LX/0CHG;"
        }
    .end annotation

    const/16 v16, 0x0

    move-object/from16 v14, p3

    move-object/from16 v4, p0

    if-eqz v14, :cond_0

    invoke-virtual {v4}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;

    if-eqz v0, :cond_0

    return-object v16

    :cond_0
    move-object/from16 v3, p1

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    return-object v16

    :cond_1
    move-object/from16 v2, p4

    iget-object v0, v2, LX/0CEY;->LIZIZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/0CEY;->LIZIZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->getLogId()Ljava/lang/String;

    move-result-object p3

    const/4 v12, 0x0

    const/4 v11, 0x1

    if-eqz v14, :cond_2

    iget-object v0, v2, LX/0CEY;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->priorityList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    move-object/from16 v16, v1

    :cond_2
    invoke-static {v4}, LX/09ZD;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0CEb;->BY_PASS:LX/0CEb;

    :goto_0
    iget-object v6, v2, LX/0CEY;->LIZJ:LX/08ov;

    const/4 v0, 0x4

    new-array v7, v0, [LX/0CEc;

    new-instance v9, LX/0CEe;

    new-instance v8, LX/0CEi;

    move-object/from16 v1, p2

    invoke-direct {v8, v10, v4, v1}, LX/0CEi;-><init>(LX/0CEb;Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V

    const-string v0, "active"

    invoke-direct {v9, v0, v8}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    aput-object v9, v7, v12

    new-instance v9, LX/0CEe;

    new-instance v17, LX/0CGe;

    move-object/from16 v8, v17

    move-object v15, v10

    move-object/from16 p2, v13

    move-object/from16 p4, v2

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    invoke-direct/range {v17 .. v22}, LX/0CGe;-><init>(LX/0CEb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CEY;)V

    const-string v0, "density"

    invoke-direct {v9, v0, v8}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    aput-object v9, v7, v11

    new-instance v8, LX/0CGd;

    new-instance v0, LX/0CGv;

    invoke-direct {v0, v15, v3, v5, v1}, LX/0CGv;-><init>(LX/0CEb;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V

    invoke-direct {v8, v0}, LX/0CGd;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x2

    aput-object v8, v7, v0

    new-instance v8, LX/0CEe;

    new-instance v5, LX/0CGy;

    invoke-direct {v5, v15, v2, v13}, LX/0CGy;-><init>(LX/0CEb;LX/0CEY;Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-direct {v8, v0, v5}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v8, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v13, v0}, LX/08ov;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0CGz;

    move-result-object p2

    invoke-static {v4}, LX/09ZD;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v2, LX/0CEY;->LJ:LX/08ox;

    iget-object v0, v2, LX/0CEY;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->containerMap:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/07rZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getShowLimit()I

    move-result v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;->getShowLimitStrategy()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/08ox;->LIZ()LX/0CHE;

    move-result-object p1

    :goto_2
    new-instance v12, LX/0CHG;

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v5, LX/0CHI;

    invoke-direct {v5, v1, v4, v2, v3}, LX/0CHI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/0CEY;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;)V

    new-instance v0, LX/0CHK;

    invoke-direct {v0, v1, v4, v2}, LX/0CHK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/0CEY;)V

    const/16 p0, 0x0

    move-object/from16 p4, v0

    move-object/from16 p3, v5

    invoke-direct/range {v12 .. v22}, LX/0CHG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0CEb;Ljava/lang/Integer;Ljava/util/List;ZLX/0CHC;LX/0CGw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object v12

    :sswitch_0
    const-string v0, "m_n_global"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v7, :cond_4

    invoke-interface {v5, v7}, LX/08ox;->LIZIZ(I)LX/0CHE;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-interface {v5}, LX/08ox;->LIZ()LX/0CHE;

    move-result-object p1

    goto :goto_2

    :sswitch_1
    const-string v0, "n_1"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v6}, LX/08ox;->LIZJ(I)LX/0CHE;

    move-result-object p1

    goto :goto_2

    :sswitch_2
    const-string v0, "m_n_area"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "standardized"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    if-lez v7, :cond_6

    invoke-interface {v5, v7, v6}, LX/08ox;->LIZLLL(II)LX/0CHE;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-interface {v5}, LX/08ox;->LIZ()LX/0CHE;

    move-result-object p1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-interface {v5, v0}, LX/08ox;->LIZJ(I)LX/0CHE;

    move-result-object p1

    goto :goto_2

    :cond_8
    const/16 p1, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v2, LX/0CEY;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/0CHW;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CEb;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x66e8f633 -> :sswitch_3
        -0x62924a30 -> :sswitch_2
        0x1a8a0 -> :sswitch_1
        0x2c4a426 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LIZIZ(LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;LX/0CEY;Ljava/util/List;Ljava/util/Map;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            "Ljava/lang/String;",
            "LX/0CEY;",
            "Ljava/util/List<",
            "LX/0CHG;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p5

    if-eqz v5, :cond_1

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object/from16 v6, p3

    iget-object v0, v6, LX/0CEY;->LJI:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    move-object/from16 v15, p0

    instance-of v0, v15, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-object/from16 p4, p4

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0CEY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    invoke-static {v0, v4}, LX/0CEZ;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    move-result-object v0

    move-object v2, v15

    check-cast v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    move-object/from16 v1, p2

    invoke-static {v2, v3, v0, v1, v6}, LX/0CEZ;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Ljava/lang/String;LX/0CEY;)LX/0CHG;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0B1c;

    invoke-direct {v0, v1}, LX/0B1c;-><init>(Ljava/util/List;)V

    invoke-static {v2, v13, v0}, LX/0B0H;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08c9;

    instance-of v0, v8, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0CEY;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    const/4 v13, 0x0

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v6, LX/0CEY;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;

    invoke-static {v0, v1}, LX/0CEZ;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    move-result-object v3

    invoke-interface {v7}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    iget-object v0, v6, LX/0CEY;->LIZIZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->LJLI()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/0CEY;->LIZIZ:LX/08lw;

    invoke-interface {v0}, LX/08lw;->getLogId()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v6, LX/0CEY;->LIZLLL:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;->priorityList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    :goto_2
    iget-object v11, v6, LX/0CEY;->LIZJ:LX/08ov;

    const/4 v0, 0x4

    new-array v10, v0, [LX/0CEc;

    new-instance v9, LX/0CEe;

    new-instance v1, LX/0m2O;

    invoke-direct {v1, v3, v8}, LX/0m2O;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;LX/08c9;)V

    const-string v0, "active"

    invoke-direct {v9, v0, v1}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    aput-object v9, v10, v13

    new-instance v1, LX/0CEe;

    new-instance v0, LX/0m2T;

    invoke-direct {v0, v12, v2, v14, v6}, LX/0m2T;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CEY;)V

    const-string v9, "density"

    invoke-direct {v1, v9, v0}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v1, v10, v0

    new-instance v1, LX/0CGd;

    new-instance v0, LX/0m2N;

    invoke-direct {v0, v7, v12, v3}, LX/0m2N;-><init>(Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;)V

    invoke-direct {v1, v0}, LX/0CGd;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x2

    aput-object v1, v10, v0

    new-instance v9, LX/0CEe;

    new-instance v1, LX/0m2S;

    invoke-direct {v1, v6, v2}, LX/0m2S;-><init>(LX/0CEY;Ljava/lang/String;)V

    const-string v0, "enable"

    invoke-direct {v9, v0, v1}, LX/0CEe;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v9, v10, v0

    invoke-static {v10}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v11, v2, v0}, LX/08ov;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/0CGz;

    move-result-object v25

    iget-object v0, v6, LX/0CEY;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0CHW;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0CEb;

    move-result-object v20

    new-instance v0, LX/0CHG;

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v24, 0x0

    new-instance v26, LX/0m2U;

    move-object/from16 v19, v4

    move-object/from16 v27, v3

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    invoke-direct/range {v26 .. v31}, LX/0m2U;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/0CEY;Ljava/lang/String;LX/08c9;)V

    new-instance v1, LX/0m2I;

    invoke-direct {v1, v3, v8}, LX/0m2I;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;LX/08c9;)V

    const/16 v23, 0x0

    move-object/from16 v27, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v27}, LX/0CHG;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0CEb;Ljava/lang/Integer;Ljava/util/List;ZLX/0CHC;LX/0CGw;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, p4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    move-object/from16 v21, v9

    goto :goto_2

    :cond_9
    invoke-static {v15}, LX/09ZD;->LIZIZ(LX/03e4;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/09ZD;->LJI(LX/03e4;)Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    instance-of v0, v1, LX/07D7;

    if-eqz v0, :cond_f

    move-object v0, v1

    check-cast v0, LX/07D7;

    invoke-interface {v0}, LX/07D7;->Zb()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_f
    new-instance v0, LX/0UNF;

    invoke-direct {v0, v1}, LX/0UNF;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-static {v0}, LX/09ZD;->LJI(LX/03e4;)Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;

    move-result-object p1

    if-eqz p1, :cond_11

    move-object/from16 p0, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v6

    move-object/from16 p5, v5

    invoke-static/range {p0 .. p5}, LX/0CEZ;->LIZIZ(LX/03e4;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;Ljava/lang/String;LX/0CEY;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_6

    :cond_12
    return-void
.end method

.method public static LIZJ(LX/0CJQ;Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;LX/0CJW;)Z
    .locals 8

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p2}, LX/0CJW;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "conditions"

    invoke-interface {p2, v0}, LX/0CJW;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {p2}, LX/0CJW;->getParameters()Ljava/util/Map;

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ugc/feed/platform/componentmanager/FcpNodeProtocol;->LLLZZ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/0CJW;->getSource()Ljava/lang/String;

    const-string v0, "nodeKeys"

    invoke-interface {p2, v0}, LX/0CJW;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    :cond_2
    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-static {v3, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    return v5

    :cond_3
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-nez v4, :cond_4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "incoming_signal"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_accepted"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "don\'t handle signal"

    invoke-virtual {p0, v0, v1}, LX/0CJQ;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return v4
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;-><init>(Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ClientStandardModel;->componentsConditionMap:Ljava/util/Map;

    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public static final LJ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent<",
            "*>;)Z"
        }
    .end annotation

    invoke-static {p0}, LX/09ZD;->LJII(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v1, v2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->getType()LX/039i;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellTriggerComponent;->getType()LX/039i;

    move-result-object v0

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3
.end method
