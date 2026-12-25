.class public final LX/1A4Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1A4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A4Z;

    invoke-direct {v0}, LX/1A4Z;-><init>()V

    sput-object v0, LX/1A4Z;->LIZ:LX/1A4Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static LIZIZ(Landroid/net/Uri;)Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v0, p0

    if-eqz v0, :cond_1

    const-string v1, "presentation"

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    sget-object v8, LX/1A06;->LIZ:LX/1A06;

    if-eqz v0, :cond_0

    const-string v1, "screen_type"

    invoke-static {v0, v1}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/1A0C;->values()[LX/1A0C;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/1A0C;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_0
    move-object v6, v9

    goto :goto_1

    :cond_1
    move-object v7, v9

    goto :goto_0

    :cond_2
    sget-object v2, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/1A06;->LJII(Ljava/lang/String;LX/1A0C;)LX/1A0C;

    move-result-object v2

    sget-object v1, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1A06;->LJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "3"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v0, :cond_5

    const-string v1, "tako_use_saf"

    invoke-static {v0, v1}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_4
    const-string v1, "source_btm_token"

    invoke-static {v0, v1}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    new-instance v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;-><init>(LX/1A0C;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const-string v2, "template_info"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    goto :goto_5

    :cond_5
    move-object v3, v9

    if-nez v0, :cond_4

    move-object v4, v9

    goto :goto_4

    :cond_6
    const-string v1, "4"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    move-object v6, v9

    goto :goto_3

    :goto_5
    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    move-object v12, v9

    :cond_9
    move-object v13, v9

    if-eqz v0, :cond_c

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v3, v9

    :cond_a
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;

    if-eqz v3, :cond_b

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->skillInfo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    :cond_b
    const-string v2, "template_id"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "template_generate_type"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    :goto_7
    const-string v2, "creative_task_type"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v13}, LX/1A4o;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    invoke-static {v13}, LX/1A4o;->LJFF(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    if-nez v12, :cond_13

    if-nez v13, :cond_13

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_13

    :cond_e
    move-object v10, v9

    :goto_8
    if-eqz v0, :cond_f

    const-string v2, "query"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    :cond_f
    if-eqz v10, :cond_12

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;->originalPrompt:Ljava/lang/String;

    :cond_10
    :goto_9
    if-eqz v0, :cond_11

    const-string v2, "send_msg_type"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, LX/1A06;->LIZ:LX/1A06;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1A06;->LIZJ(Ljava/lang/Integer;)LX/1A0A;

    move-result-object v16

    :goto_a
    const-string v2, "input_image_urls"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    goto :goto_b

    :cond_11
    move-object/from16 v16, v9

    if-eqz v0, :cond_19

    goto :goto_a

    :cond_12
    move-object v13, v9

    goto :goto_9

    :cond_13
    new-instance v10, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_14
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    invoke-static {v2}, LX/1A4o;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    invoke-static {v2}, LX/1A4o;->LJFF(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :cond_15
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateId:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_16

    move-object v12, v9

    :cond_16
    iget-object v13, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templateType:Ljava/lang/Integer;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->templatePrompt:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_17

    move-object v14, v9

    :cond_17
    iget-object v15, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->skillInfo:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_18

    move-object v15, v9

    :cond_18
    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->processType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/CreativeTemplate;->agentMode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :goto_b
    :try_start_1
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v2, LX/1A2m;

    invoke-direct {v2}, LX/1A2m;-><init>()V

    invoke-virtual {v2}, LX/0NEo;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_19
    move-object v14, v9

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v14, LX/030F;

    invoke-direct {v14, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v14, v9

    :cond_1a
    check-cast v14, Ljava/util/List;

    :goto_d
    const-string v4, "flow"

    if-eqz v0, :cond_1d

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    const-string v3, "edit_prompt"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v15, LX/1A4l;->EDIT_PROMPT:LX/1A4l;

    :goto_f
    const/4 v11, 0x0

    if-eqz v0, :cond_1b

    invoke-static {v0, v4}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_10
    new-instance v8, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    move-object v12, v8

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;-><init>(Ljava/lang/String;Ljava/util/List;LX/1A4l;LX/1A0A;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    if-eqz v0, :cond_20

    const-string v2, "input_skill_label"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    goto :goto_11

    :cond_1b
    move-object/from16 v18, v9

    goto :goto_10

    :cond_1c
    sget-object v15, LX/1A4l;->AUTO_SEND:LX/1A4l;

    goto :goto_f

    :cond_1d
    move-object v2, v9

    goto :goto_e

    :goto_11
    :try_start_2
    invoke-static {v2}, LX/1A4t;->valueOf(Ljava/lang/String;)LX/1A4t;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1e
    const-string v2, "input_skill_mode"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-static {}, LX/1A4t;->getEntries()LX/02yk;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1A4t;

    invoke-virtual {v2}, LX/1A4t;->getSkillModeType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :goto_12
    check-cast v3, LX/1A4t;

    if-nez v3, :cond_24

    :cond_20
    sget-object v3, LX/1A4t;->TASK:LX/1A4t;

    sget-object v5, LX/1A06;->LIZ:LX/1A06;

    if-eqz v0, :cond_22

    sget-object v2, LX/1A4Z;->LIZ:LX/1A4Z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "is_task_mode"

    invoke-static {v0, v2}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "1"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "true"

    invoke-static {v4, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_21

    move-object v3, v9

    :cond_21
    if-eqz v0, :cond_26

    goto :goto_15

    :cond_22
    move-object v4, v9

    goto :goto_13

    :catchall_2
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    move-object v3, v9

    :cond_23
    check-cast v3, LX/1A4t;

    if-eqz v3, :cond_1e

    :cond_24
    :goto_15
    const-string v1, "active_action_bar"

    invoke-static {v0, v1}, LX/1A4Z;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-nez v3, :cond_25

    if-nez v0, :cond_25

    :goto_17
    const/16 v19, 0xff0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 p0, v11

    invoke-direct/range {v6 .. v20}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_25
    new-instance v9, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;

    invoke-direct {v9, v3, v0}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSkillParams;-><init>(LX/1A4t;Ljava/lang/Integer;)V

    goto :goto_17

    :cond_26
    move-object v0, v9

    goto :goto_16

    :cond_27
    move-object v3, v9

    goto :goto_12
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;->getChatFragmentId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    return-object v2
.end method
