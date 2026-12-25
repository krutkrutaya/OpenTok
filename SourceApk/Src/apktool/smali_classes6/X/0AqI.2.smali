.class public final LX/0AqI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)LX/0As5;
    .locals 19

    sget-object v0, LX/0Aq8;->LIZ:LX/0Aq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Aq8;->LIZ()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_13

    move-object/from16 v6, p0

    if-eqz v6, :cond_13

    const/4 v13, -0x1

    if-eqz p6, :cond_4

    const-string v0, "orientation"

    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    :goto_0
    new-instance v9, LX/0As5;

    iget v10, v1, LX/0As1;->LIZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;->findSimilarIntentType:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;->askTakoIntentType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;->relatedVideosIntentType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :cond_0
    iget-object v14, v1, LX/0As1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;->teaData:Ljava/util/Map;

    :cond_1
    invoke-direct/range {v9 .. v15}, LX/0As5;-><init>(IIIILjava/lang/String;Ljava/util/Map;)V

    return-object v9

    :cond_2
    const/4 v12, -0x1

    goto :goto_2

    :cond_3
    const/4 v11, -0x1

    goto :goto_1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "no_desc"

    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAdV2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "text_more_v2"

    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTextMoreAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "text_more_v1"

    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    goto :goto_0

    :cond_7
    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/4 v2, 0x0

    const/16 v4, 0xe

    move v1, v2

    move v2, v2

    move v3, v2

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteService;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const-string/jumbo v0, "video"

    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v2}, LX/07WB;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v4

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v10

    new-instance v12, LX/0Ay8;

    invoke-direct {v12, v2}, LX/0Ay8;-><init>(LX/03KJ;)V

    move-object/from16 v8, p3

    move-object/from16 v7, p2

    move-object/from16 v9, p1

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    if-nez v0, :cond_9

    const-class v16, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    const/16 p1, 0xe

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 p0, v11

    move-object/from16 p2, v15

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;

    if-nez v1, :cond_b

    const-string/jumbo v0, "unknown"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    :goto_3
    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_c

    if-eqz v4, :cond_a

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    new-instance v0, LX/0BDs;

    invoke-direct {v0, v3}, LX/0BDs;-><init>(LX/03KJ;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move/from16 p2, v11

    move-object/from16 p3, v0

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/search/service/ISearchInnerFlowDetailService;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, LX/07WB;->LJ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/07WB;->LJI()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    goto/16 :goto_0

    :cond_e
    if-eqz v4, :cond_12

    sget-boolean v0, LX/0DYn;->LIZ:Z

    if-eqz v0, :cond_f

    const-string v0, "homepage_topic_stem"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "scene"

    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0DZ0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "desc_ellipsized"

    invoke-static {v0}, LX/0BGN;->LIZ(Ljava/lang/String;)LX/0As1;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSmartSearchInfo()Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/SmartSearchInfoStruct;)I

    move-result v2

    new-instance v1, LX/0As1;

    if-ne v2, v13, :cond_11

    const-string v0, "comment"

    :goto_5
    invoke-direct {v1, v2, v0}, LX/0As1;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v0, v15

    goto :goto_5

    :cond_12
    new-instance v1, LX/0As1;

    invoke-direct {v1, v11, v15}, LX/0As1;-><init>(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    return-object v15
.end method
