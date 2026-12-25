.class public final LX/09qH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    new-instance v0, LX/09qH;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    new-instance v2, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    const-string v3, "poi_video_show"

    const/4 v4, 0x0

    const/16 v31, 0x0

    const-string v1, "initial_poi_enter_from"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x37e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v14, v4

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v2, v0, v12

    new-instance v14, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    const-string v15, "poi_video_click"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/16 v27, 0x0

    const/16 v28, 0x37e

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move/from16 v24, v12

    move/from16 v25, v13

    move-object/from16 v26, v4

    invoke-direct/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v14, v0, v2

    new-instance v14, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    const-string v15, "show_all_reviews_button"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move/from16 v24, v12

    move/from16 v25, v13

    move-object/from16 v26, v4

    invoke-direct/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v14, v0, v2

    new-instance v17, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    const-string v18, "click_all_reviews_button"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v29, v4

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v17, v0, v2

    new-instance v29, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    const-string v30, "share_poi"

    const-string v4, "initial_poi_id"

    const-string v2, "initial_poi_enter_method"

    const-string v3, "initial_poi_from_group_id"

    filled-new-array {v4, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v38, v31

    move-object/from16 v41, v31

    move/from16 v39, v27

    move/from16 v40, v28

    invoke-direct/range {v29 .. v41}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    aput-object v29, v0, v2

    new-instance v29, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    const-string v30, "favourite_poi"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v38, v31

    move-object/from16 v41, v31

    move/from16 v39, v27

    move/from16 v40, v28

    invoke-direct/range {v29 .. v41}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    aput-object v29, v0, v2

    new-instance v29, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    const-string v30, "cancel_favourite_poi"

    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v38, v31

    move-object/from16 v41, v31

    move/from16 v39, v27

    move/from16 v40, v28

    invoke-direct/range {v29 .. v41}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x6

    aput-object v29, v0, v1

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/09qH;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ()Ljava/util/List;
    .locals 31

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/09qH;->LIZ:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/09qN;->LIZ()Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    sget-object v2, LX/09s6;->LIZ:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    const-string v0, "local_service_passthrough_params_rules_v2"

    const/4 v1, 0x1

    invoke-virtual {v5, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/09sE;->LIZ:LX/09sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughDefaultOptConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughDefaultOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughDefaultOptConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/09sE;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    const-string v2, "search"

    const-string v0, "local_service_passthrough_params_rules_x_search.json"

    invoke-static {v3, v2, v0}, LX/09ri;->LIZ(Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/localservice/passthrough/settings/LSPassThroughAbilityOptConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->eventReportRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;->businessScene:Ljava/lang/String;

    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->eventReportRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;->rules:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->eventNameList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->eventNameList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->btm:Ljava/lang/String;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->btmList:Ljava/util/List;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->dataBtm:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->dataBtmList:Ljava/util/List;

    if-nez v12, :cond_0

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->LIZ:Ljava/lang/String;

    :goto_5
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->params:Ljava/util/List;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->unzipParams:Ljava/util/List;

    iget v0, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->paramType:I

    const/16 v29, 0x2

    const/16 v20, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v0

    move-object/from16 v30, v20

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v19, v8

    move-object/from16 v21, v14

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v30}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    move-object v3, v12

    goto :goto_5

    :cond_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->eventName:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v12, v10, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_7
    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->eventReportRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;

    if-eqz v0, :cond_b

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;->rules:Ljava/util/List;

    if-eqz v3, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;->businessScene:Ljava/lang/String;

    invoke-static {v0}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventParamsConfig;->eventReportRules:Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/EventReportRules;->businessScene:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/Rule;->LIZ:Ljava/lang/String;

    goto :goto_6

    :cond_a
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    :goto_7
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/09sE;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    return-object v13
.end method
