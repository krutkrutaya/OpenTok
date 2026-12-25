.class public final LX/1A4p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;LX/1A4r;)V
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v7, p0

    if-eqz v7, :cond_37

    invoke-static {v7, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_37

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    :goto_0
    move-object/from16 v0, p1

    if-eqz v0, :cond_36

    iget-object v3, v0, LX/1A4r;->templateItem:LX/1AJp;

    iget-object v1, v0, LX/1A4r;->images:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v2, v0, LX/1A4r;->mobParamsMap:Ljava/util/Map;

    :goto_1
    if-eqz v3, :cond_35

    invoke-virtual {v3}, LX/1AJp;->getGenerateType()Ljava/lang/Integer;

    move-result-object v24

    if-nez v24, :cond_0

    invoke-virtual {v3}, LX/1AJp;->getTaskType()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/1A4o;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    :cond_0
    if-eqz v0, :cond_34

    iget-object v1, v0, LX/1A4r;->sendText:Ljava/lang/String;

    move-object/from16 v16, v1

    :goto_3
    const-string v22, ""

    if-nez v16, :cond_1

    move-object/from16 v16, v22

    :cond_1
    if-eqz v6, :cond_33

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v9

    :goto_4
    const-string v13, "tab_id"

    if-eqz v2, :cond_32

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_5
    const-string v12, "template_tab"

    if-eqz v2, :cond_2

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    const/4 v4, 0x1

    if-eqz v14, :cond_2f

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    if-ne v1, v4, :cond_2f

    new-instance v1, LX/01f2;

    invoke-direct {v1}, LX/01f2;-><init>()V

    const-string v4, "is_resend"

    const-string v8, "0"

    invoke-virtual {v1, v4, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_edit"

    invoke-virtual {v1, v4, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mode_source"

    if-eqz v2, :cond_2e

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_6
    const-string v8, "interaction_word"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v0, :cond_2d

    iget-object v11, v0, LX/1A4r;->inspirationTabType:Ljava/lang/Integer;

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v8, 0x1

    if-eq v10, v8, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v8, 0x2

    if-ne v10, v8, :cond_2d

    :cond_3
    const-string v8, "skill_input"

    :goto_7
    const-string v11, "interaction_type"

    invoke-virtual {v1, v11, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_4
    :goto_8
    const-string v10, "guide_type"

    if-eqz v2, :cond_2b

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    invoke-virtual {v1, v10, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_7

    const-string v10, "play_type"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_5

    invoke-virtual {v1, v10, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v10, "skill"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_6

    invoke-virtual {v1, v10, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v10, "theme"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_7

    invoke-virtual {v1, v10, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v10, "word_page_source"

    if-eqz v2, :cond_2a

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_a
    invoke-virtual {v1, v10, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/1AJp;->getTemplateId()Ljava/lang/String;

    move-result-object v10

    :goto_b
    const-string v8, "template_id"

    invoke-virtual {v1, v8, v10}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "generate_type"

    invoke-static/range {v24 .. v24}, LX/1A4o;->LIZJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v10, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v13, v15}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/1AJp;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_28

    new-instance v25, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    invoke-virtual {v3}, LX/1AJp;->getTemplateId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_8

    move-object/from16 v26, v22

    :cond_8
    invoke-virtual {v3}, LX/1AJp;->getGenerateType()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v28, 0x0

    invoke-virtual {v3}, LX/1AJp;->getProcessType()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v36

    :goto_d
    invoke-virtual {v3}, LX/1AJp;->getSkillInfo()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_9

    move-object/from16 v38, v22

    :cond_9
    const/4 v8, 0x0

    const/16 p0, 0x6bfc

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v37, v28

    move-object/from16 v39, v28

    move/from16 v40, v8

    move-object/from16 p1, v28

    invoke-direct/range {v25 .. v42}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v8, v10}, LX/1A4s;->LIZ(ILjava/util/List;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v10, "template_info"

    invoke-virtual {v1, v10, v8}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_e
    sget-object v10, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v11

    check-cast v11, LX/19qc;

    if-eqz v11, :cond_b

    const-string v10, "tako_session_id"

    iget-object v6, v11, LX/19qc;->LL:Ljava/lang/String;

    invoke-virtual {v1, v10, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "session_source"

    iget-object v6, v11, LX/19qc;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v10, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_d

    :cond_c
    move-object/from16 v10, v22

    :cond_d
    if-eqz v0, :cond_e

    iget-object v6, v0, LX/1A4r;->templateItem:LX/1AJp;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/1AJp;->getAgentMode()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v6, 0x1

    if-ne v11, v6, :cond_e

    if-eqz v7, :cond_e

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v11

    const-class v7, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    invoke-static {v11, v7, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;

    if-eqz v7, :cond_e

    sget-object v26, LX/1A4t;->TASK:LX/1A4t;

    const-string v39, "passive"

    const/16 v33, 0x0

    move-object/from16 v25, v7

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v34, v33

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v40, v33

    move/from16 p0, v33

    invoke-interface/range {v25 .. v41}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoInputViewUIAbility;->Mx(LX/1A4t;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/model/TakoTemplateInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_e
    if-eqz v3, :cond_23

    invoke-virtual {v3}, LX/1AJp;->getAgentMode()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_23

    const/4 v10, 0x1

    const/16 v23, 0xa

    :goto_f
    if-eqz v10, :cond_24

    sget-object v6, LX/1A4t;->TASK:LX/1A4t;

    invoke-virtual {v6}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v11

    :goto_10
    if-eqz v2, :cond_22

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_11
    invoke-virtual {v1, v4, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "skill_mode"

    invoke-virtual {v1, v6, v11}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_f

    const-string v7, "switch_source"

    const-string v6, "passive"

    invoke-virtual {v1, v7, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v6, 0x6

    new-array v10, v6, [Lkotlin/Pair;

    if-eqz v2, :cond_21

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_12
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v6, v10, v4

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/1AJp;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    :goto_13
    new-instance v4, Lkotlin/Pair;

    const-string v7, "image_template_id"

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v4, v10, v6

    invoke-static/range {v23 .. v23}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lkotlin/Pair;

    const-string v4, "active_action_bar"

    invoke-direct {v6, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v6, v10, v4

    new-instance v6, Lkotlin/Pair;

    const-string v4, "image_tab_id"

    invoke-direct {v6, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v6, v10, v4

    new-instance v6, Lkotlin/Pair;

    const-string v4, "image_template_tab"

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v6, v10, v4

    new-instance v5, Lkotlin/Pair;

    const-string v4, "input_skill_mode"

    invoke-direct {v5, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v5, v10, v4

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-eqz v8, :cond_10

    const-string v4, "image_template_info"

    invoke-interface {v5, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v2, :cond_11

    const-string v6, "origin_text"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/1A4r;->taskExtra:Ljava/lang/String;

    if-eqz v6, :cond_12

    const-string v2, "task_extra"

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v24, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v6, "aigc_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/1AJp;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    move-object/from16 v2, v22

    :cond_15
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1f

    iget-object v7, v0, LX/1A4r;->trackerSendType:Ljava/lang/String;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {}, LX/1A4v;->getEntries()LX/02yk;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/1A4v;

    invoke-virtual {v3}, LX/1A4v;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_14
    check-cast v2, LX/1A4v;

    if-nez v2, :cond_17

    sget-object v2, LX/1A4v;->CUSTOM:LX/1A4v;

    :cond_17
    :goto_15
    if-eqz v17, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v6, :cond_1d

    const/4 v3, 0x1

    :goto_16
    const-string v6, "message_type"

    if-eqz v3, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "image"

    :goto_17
    invoke-virtual {v1, v6, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v37, 0x3f7

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v4

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move/from16 v33, v22

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v38, v27

    invoke-direct/range {v26 .. v38}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v18, 0x1

    const v32, 0x75384

    move-object v15, v14

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v19, v2

    move/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v25, v22

    move-object/from16 v28, v5

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    invoke-static/range {v15 .. v32}, LX/19vt;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;Ljava/util/List;ZLX/1A4v;ILjava/lang/Integer;ILjava/util/Map;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;I)V

    :cond_18
    return-void

    :cond_19
    const-string v0, "text_image"

    goto :goto_17

    :cond_1a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    const-string v3, "text"

    invoke-virtual {v1, v6, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1c

    iget v3, v0, LX/1A4r;->msgSendType:I

    :goto_18
    new-instance v27, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v38, 0x3f7

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v4

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move/from16 v34, v25

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v39, v28

    invoke-direct/range {v27 .. v39}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1A4r;->multiLanguageInterfereKey:Ljava/lang/String;

    if-eqz v0, :cond_1b

    move-object/from16 v22, v0

    :cond_1b
    const/16 v17, 0x1

    const v35, 0x1fc8c0

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move/from16 v26, v3

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v16, v16

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object v15, v14

    invoke-static/range {v15 .. v35}, LX/19vt;->LIZ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZLX/1A4v;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;Ljava/util/Map;LX/19tq;I)V

    return-void

    :cond_1c
    const/16 v3, 0xcd

    goto :goto_18

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_1f
    sget-object v2, LX/1A4v;->CUSTOM:LX/1A4v;

    goto/16 :goto_15

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_23
    const/4 v10, 0x0

    if-eqz v3, :cond_25

    invoke-virtual {v3}, LX/1AJp;->getProcessType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_25

    const/16 v23, 0x4

    :cond_24
    const-string v11, "default"

    goto/16 :goto_10

    :cond_25
    invoke-static/range {v24 .. v24}, LX/1A4o;->LIZ(Ljava/lang/Integer;)I

    move-result v23

    goto/16 :goto_f

    :cond_26
    const/16 v36, 0x0

    goto/16 :goto_d

    :cond_27
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_2a
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_2b
    const/4 v8, 0x0

    goto/16 :goto_9

    :sswitch_0
    const-string v8, "goal_detail_input"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_8

    :sswitch_1
    const-string v8, "goals_manual_input"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_8

    :sswitch_2
    const-string v8, "task_manual_input"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_8

    :sswitch_3
    const-string v8, "task_schedules_input"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_8

    :sswitch_4
    const-string v8, "task_auto_input"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_8

    :sswitch_5
    const-string v8, "schedules_manual_input"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2c

    goto/16 :goto_8

    :sswitch_6
    const-string v8, "task_goals_input"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_2c
    invoke-virtual {v1, v11, v10}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_2d
    const-string v8, "manual_input"

    goto/16 :goto_7

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_2f
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-nez v9, :cond_30

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_30
    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1AEj;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_31

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    :goto_19
    invoke-static {v0}, LX/1AEj;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;)Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/10d6;->LJIIIZ(Landroid/view/View;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)V

    return-void

    :cond_31
    const/4 v0, 0x0

    goto :goto_19

    :cond_32
    move-object v15, v5

    goto/16 :goto_5

    :cond_33
    move-object v9, v5

    goto/16 :goto_4

    :cond_34
    move-object/from16 v16, v5

    goto/16 :goto_3

    :cond_35
    move-object v1, v5

    goto/16 :goto_2

    :cond_36
    move-object v3, v5

    move-object/from16 v17, v5

    move-object v2, v5

    goto/16 :goto_1

    :cond_37
    move-object v14, v5

    move-object v6, v5

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b253d2f -> :sswitch_6
        -0x76290f4c -> :sswitch_5
        -0x1981bbcc -> :sswitch_4
        0x454dfcd -> :sswitch_3
        0xecc4a8b -> :sswitch_2
        0x2c1b5430 -> :sswitch_1
        0x4e53d408 -> :sswitch_0
    .end sparse-switch
.end method
