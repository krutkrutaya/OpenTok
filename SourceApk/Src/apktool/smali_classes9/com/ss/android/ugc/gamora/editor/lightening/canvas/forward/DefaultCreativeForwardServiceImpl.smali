.class public final Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/DefaultCreativeForwardServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/story/forward/ICreativeForwardService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearOnThisDayRecallCache()Z
    .locals 2

    sget-object v1, LX/0Y1o;->LIZ:LX/0Y1o;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0Y1o;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0Y1o;->LIZJ:LX/0Y1n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final forwardOnThisDay(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lkotlin/jvm/functions/Function0;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/0crh;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v3, LX/0cph;->LIZ:LX/0cph;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prepareForwardData"

    invoke-static {v0}, LX/0cph;->LJIJ(Ljava/lang/String;)V

    const-class v7, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    const-string v0, "on_this_day"

    const/4 v1, 0x1

    move-object/from16 v12, p1

    invoke-interface {v2, v12, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v4, 0x0

    invoke-static {v6}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    sput-object v0, LX/0cph;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v0, LX/0cph;->LIZLLL:LX/0cpX;

    invoke-virtual {v0}, LX/0cpX;->LIZIZ()V

    move-object/from16 v13, p2

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;->getMusicId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, ""

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-static/range {v4 .. v11}, LX/0cph;->LJIL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "edit"

    const/16 v18, 0x0

    new-instance v0, LX/0cN4;

    invoke-direct {v0}, LX/0cN4;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0, v5}, LX/0cph;->LJIJJ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v5, :cond_3

    const v0, 0x7f114e87

    invoke-static {v0, v12}, LX/0cph;->LJJII(ILandroid/content/Context;)V

    const/16 v0, -0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v0, "error for network invalid"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v13}, LX/0b7g;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Z

    move-result v2

    new-instance v1, LX/0a37;

    invoke-direct {v1, v3}, LX/0a37;-><init>(Lkotlin/Pair;)V

    const/4 v0, -0x1

    invoke-static {v0, v4, v1, v2}, LX/0cph;->LJIJJ(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v13}, LX/0cph;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v15, "edit"

    const/16 v17, 0x0

    move-object/from16 v16, p4

    move-object/from16 v14, p3

    invoke-static/range {v12 .. v18}, LX/0cph;->LJJIII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)V

    return-void
.end method

.method public final forwardOnThisDay(Landroid/content/Context;Ljava/lang/String;LX/0crh;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v3, p8

    sget-object v0, LX/0d7F;->LIZ:LX/0d7F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v12, 0x1

    const/4 v0, 0x0

    if-lez v1, :cond_e

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v7, 0x0

    const/4 v8, 0x6

    move-object v4, v2

    move v6, v0

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v6, p4

    move-object/from16 v7, p2

    if-gtz v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "inbox_top_cell_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v3, "inbox_skylight"

    :cond_0
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v14

    const-string v8, ""

    if-nez v14, :cond_1

    move-object v14, v8

    :cond_1
    move-object/from16 v30, p6

    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0d7g;->LIZ(I)LX/0d7X;

    move-result-object v1

    iget-object v11, v1, LX/0d7X;->LJIIJJI:Ljava/lang/String;

    :goto_2
    const-string v16, "notification_page"

    const/4 v5, 0x0

    new-instance v10, LX/0y6Y;

    sget-object v1, LX/09eV;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object v8, v1

    :cond_2
    const-string v1, "others"

    const/4 v4, 0x0

    invoke-direct {v10, v8, v1, v4}, LX/0y6Y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x1d8

    new-instance v8, LX/0y6W;

    move-object v13, v8

    move-object v15, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v22, v0

    invoke-direct/range {v13 .. v23}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    new-instance v11, LX/0AG4;

    invoke-direct {v11}, LX/0AG4;-><init>()V

    sget-object v10, LX/09eV;->LIZIZ:Ljava/lang/String;

    const-string v1, "last_group_id"

    invoke-virtual {v11, v1, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/09eV;->LIZJ:Ljava/lang/String;

    const-string v1, "last_gid_from"

    invoke-virtual {v11, v1, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v10, LX/09eV;->LJIIIIZZ:I

    const-string v1, "from_aigc_theme_status"

    invoke-virtual {v11, v10, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const/4 v1, 0x2

    if-eq v6, v1, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-static {v12}, LX/0d8G;->LJIIL(Z)Ljava/lang/String;

    move-result-object v10

    const-string v1, "is_eoy"

    invoke-virtual {v11, v1, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v3, v1}, LX/0d8G;->LIZIZ(LX/0AG4;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v10, LX/0Z23;->LIZ:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v10, v4

    :goto_3
    sget-object v1, LX/0a78;->LIZ:LX/0d6y;

    if-eqz v1, :cond_7

    invoke-interface {v1, v6, v10}, LX/0d6y;->LIZJ(ILjava/lang/Integer;)Z

    move-result v1

    :goto_4
    invoke-static {v11, v6, v1, v7}, LX/0d8G;->LIZLLL(LX/0AG4;IZLjava/lang/String;)V

    invoke-interface {v9, v8, v11, v4}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZ(LX/0y6W;LX/0AG4;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->INSTANCE:Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->isRenderedVideoOnly(I)Z

    move-result v11

    move-object/from16 v8, p13

    move-object/from16 v24, p12

    move-object/from16 v9, p11

    move-object/from16 v21, p10

    move-object/from16 v20, p9

    move-object/from16 v27, p5

    move-object/from16 v15, p1

    move-object/from16 v10, p3

    if-eqz v11, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->LIZ:LX/0dHQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dHQ;->LIZ()Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;

    move-result-object v12

    invoke-virtual {v1, v3, v6}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->shouldSkipContainer(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v15}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v25

    if-eqz v25, :cond_4

    invoke-static/range {v25 .. v25}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v1, LX/0ZTw;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v26, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v30

    move-object/from16 v20, v20

    move-object v11, v1

    move-object v13, v15

    move v14, v6

    move-object/from16 v15, v27

    invoke-direct/range {v11 .. v26}, LX/0ZTw;-><init>(Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    if-eqz v12, :cond_6

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move/from16 v25, v6

    move-object/from16 v26, v27

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v20

    move-object/from16 v32, v21

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    invoke-interface/range {v22 .. v34}, Lcom/ss/android/ugc/aweme/creation/motivation/api/ICreationMotivationFeatureService;->startRenderedVideoContainer(Landroid/content/Context;LX/0crh;ILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Rendered video container unavailable, type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    const-string v0, "creation_motivation_rendered_container"

    invoke-static {v0, v15}, LX/0a28;->LIZ(Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    invoke-static {v6}, LX/0a8I;->LIZJ(I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v11, v30

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "insert_card_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v3, "feed_card"

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "profile_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v3, "personal_homepage"

    goto/16 :goto_1

    :cond_d
    move-object v3, v7

    goto/16 :goto_1

    :cond_e
    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v5, 0x0

    const/4 v8, 0x7

    move-object v4, v2

    move v6, v0

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v3, v6}, Lcom/ss/android/ugc/aweme/services/story/forward/CreationMotivationGate;->shouldSkipContainer(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    if-eqz v24, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-instance v13, LX/0Z4b;

    invoke-direct {v13, v10}, LX/0Z4b;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    :try_start_0
    invoke-static {v15}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v11, LX/0y8k;->LIZ:LX/0y8k;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->backCanCancel(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE_AFTER_5S:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->cancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    new-instance v0, LX/0Zqe;

    invoke-direct {v0, v13}, LX/0Zqe;-><init>(LX/0Z4b;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->clickCancelListener(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const v0, 0x7f117a99

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->loadingMessage(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    const/16 v0, 0x645

    invoke-virtual {v11, v12, v0, v1}, LX/0y8k;->createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    move-result-object v11

    if-ltz v14, :cond_10

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0y8k;->LIZ()J

    move-result-wide v0

    goto :goto_7

    :goto_6
    int-to-long v0, v14

    :goto_7
    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_11

    goto :goto_8

    :cond_11
    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->show()V

    goto :goto_9

    :goto_8
    move-object v12, v11

    check-cast v12, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {v12, v0, v1}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->delayShow(J)V

    :goto_9
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v11, v4

    :cond_12
    move-object v4, v11

    check-cast v4, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;

    :cond_13
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v12

    sget-object v11, LX/0d7F;->LIZIZ:LX/0aMW;

    new-instance v22, LX/0d6B;

    move-object/from16 v1, v22

    move/from16 v23, v6

    move-object/from16 v24, v27

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v30

    move-object/from16 v30, v20

    move-object/from16 v31, v21

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    invoke-direct/range {v22 .. v35}, LX/0d6B;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v12, v11, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_14
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "forward_config"

    invoke-static {v4, v1, v10}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "celebration_type"

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v5, "unique_id"

    move-object/from16 v1, v27

    invoke-static {v5, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_method"

    invoke-static {v1, v7, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v5, "shoot_way"

    move-object/from16 v1, v30

    invoke-static {v5, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "entrance_type"

    invoke-static {v1, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v3, "search_extra"

    move-object/from16 v1, v20

    invoke-static {v3, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v21, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v1, "cover_start_time_ms"

    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_15
    if-eqz v9, :cond_16

    const-string/jumbo v1, "special_shaped_card_id"

    invoke-static {v1, v9, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    if-eqz v8, :cond_17

    const-string v1, "camera_motivation_info"

    invoke-static {v1, v8, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_17
    invoke-static {v4, v2}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    const/16 v1, 0x8

    :try_start_1
    invoke-static {v15, v4, v0, v1}, LX/1Wi4;->LJIILLIIL(Landroid/content/Context;Landroid/os/Bundle;ZI)V

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "OnThisDayVideoPreviewScene"

    const-string/jumbo v0, "startCelebrationVideoTemplatePreviewPage: start activity npe"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_b
    return-void
.end method

.method public final forwardOnThisDay(Landroid/content/Context;Ljava/util/List;LX/0crh;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            ">;",
            "LX/0crh;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0cph;->LIZ:LX/0cph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "prepareForwardData"

    invoke-static {v0}, LX/0cph;->LJIJ(Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    const-string v0, "on_this_day"

    move-object/from16 v2, p1

    invoke-interface {v4, v2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, -0x1388

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v0, "error for empty url valid"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v3, LX/0U1z;->LIZIZ:LX/0U1z;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "precheck result "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    sget-object v0, LX/1F78;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0cps;

    invoke-direct {v0, v2}, LX/0cps;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/1F78;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v5, v13

    :cond_4
    move-object v4, v8

    goto :goto_2

    :cond_5
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v8

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-static {v0}, LX/0cph;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_0
    move-object/from16 v13, p2

    if-nez v0, :cond_3

    const v0, 0x7f114e87

    invoke-static {v0, v2}, LX/0cph;->LJJII(ILandroid/content/Context;)V

    const/16 v0, -0xfa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v0, "error for network invalid"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_1
    move-object v5, v13

    :goto_2
    if-nez v4, :cond_1

    invoke-static {v8}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    sput-object v0, LX/0cph;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->forwardMusic:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMusic;->getMusicId()Ljava/lang/String;

    move-result-object v8

    :cond_8
    move-object/from16 v14, p11

    move-object/from16 v15, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p5

    move/from16 v9, p4

    invoke-static/range {v8 .. v15}, LX/0cph;->LJIL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0cph;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-nez v0, :cond_9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    sget-object v0, LX/0cph;->LIZ:LX/0cph;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0cph;->LJJ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    if-eqz v0, :cond_d

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;->localMedia:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const-string v0, "forward_media_list"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "local_media_list"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "forward_config"

    move-object/from16 v6, p3

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "celebration_type"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-nez p7, :cond_12

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    const/4 v5, 0x0

    :goto_7
    const-string v0, "has_scanned_album"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "on_this_day_enter_method"

    invoke-static {v0, v11, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "on_this_day_enter_type"

    invoke-static {v0, v12, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "unique_id"

    move-object/from16 v5, p6

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "search_extra"

    invoke-static {v0, v14, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v4, :cond_10

    invoke-static {v1, v4}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_10
    if-nez v9, :cond_11

    const/4 v3, 0x1

    :cond_11
    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, LX/1Wi4;->LJIILLIIL(Landroid/content/Context;Landroid/os/Bundle;ZI)V

    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    const/4 v5, 0x1

    goto :goto_7
.end method

.method public final generateCommentNoticePreviewCover(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;ZLX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "Z",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/0IUC;

    invoke-static {p5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0bxb;

    const/4 v9, 0x0

    move v5, p4

    move-object v7, p3

    move-object v6, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/0bxb;-><init>(Landroid/content/Context;LX/03z4;ZLcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;FLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final getAlbumSkylightMinDisplayIntervalDays()I
    .locals 1

    sget-object v0, LX/0Kuv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getOnThisDayLocalMedias(ZLjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LX/0LGP;->LJ(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isOnThisDayPublishedToday()Z
    .locals 1

    invoke-static {}, LX/0Hox;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final loadThumbnail(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Landroid/util/Size;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0d8c;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, LX/0d8c;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    if-nez p4, :cond_0

    new-instance p4, LX/0nmN;

    invoke-direct {p4}, LX/0nmN;-><init>()V

    :cond_0
    sget-object v0, LX/0b29;->LIZ:LX/0b29;

    new-instance v0, LX/0nmM;

    invoke-direct {v0, p4}, LX/0nmM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2, p3, v0}, LX/0b29;->LJI(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void
.end method

.method public final needJumpToOnThisDayPreviewPage()Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0U1q;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v0

    return v0
.end method

.method public final onThisDayCanScanAlbum()Z
    .locals 1

    sget-object v0, LX/0LGP;->LIZ:LX/0LGP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LGP;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final onThisDaySupportLowActivity()Z
    .locals 1

    sget-object v0, LX/0Kur;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onThisDaySupportNonLowActivity()Z
    .locals 1

    sget-object v0, LX/0Kut;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onThisDaySupportRecallLocalMedias()Z
    .locals 1

    invoke-static {}, LX/0LBY;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final onThisDaySupportRecallMultiPost()Z
    .locals 1

    sget-object v0, Lwgp/j2;->LIZ:Lwgp/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwgp/j2;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final onThisDaySupportRecallMultiStory()Z
    .locals 1

    sget-object v0, LX/0LQn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final preDownloadOnThisDayFontList()V
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/sticker/text/b;->LIZ()V

    invoke-static {}, LX/0otS;->LIZ()V

    invoke-static {}, LX/0otS;->LIZIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZ()V

    :cond_0
    const-string/jumbo v0, "textfont"

    invoke-static {v0}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v2

    new-instance v1, LX/0o4l;

    invoke-direct {v1}, LX/0o4l;-><init>()V

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1SAx;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final shouldAddOnThisDayLocalMediaEntry()Z
    .locals 2

    invoke-static {}, LX/0LBY;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/0LQp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Hox;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final startForward(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crh;Lkotlin/jvm/functions/Function1;)LX/19g3;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/0crh;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/19g3;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/19g3;"
        }
    .end annotation

    move-object/from16 v9, p3

    instance-of v1, v9, LX/0crg;

    const/4 v2, 0x3

    const/4 v13, 0x0

    move-object/from16 v0, p4

    move-object/from16 v7, p2

    move-object/from16 v10, p1

    if-eqz v1, :cond_2

    sget-object v1, LX/0crX;->LIZ:LX/0crX;

    check-cast v9, LX/0crg;

    new-instance v5, LX/0cpV;

    sget-object v1, LX/0crX;->LIZIZ:LX/0cpX;

    invoke-direct {v5, v1}, LX/0cpV;-><init>(LX/0cpX;)V

    :try_start_0
    new-instance v1, LX/0cpW;

    invoke-direct {v1}, LX/0cpW;-><init>()V

    iput-object v1, v5, LX/0cpV;->LJFF:LX/0cpW;

    invoke-virtual {v9}, LX/0crg;->getUseStreamingEntry()Z

    move-result v1

    invoke-static {v10, v7, v1}, LX/0crX;->LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Z)LX/0crn;

    move-result-object v3

    iget-boolean v1, v3, LX/0crn;->LIZ:Z

    if-nez v1, :cond_0

    iget v1, v3, LX/0crn;->LIZIZ:I

    iget-object v3, v3, LX/0crn;->LIZJ:Ljava/lang/String;

    iget-object v2, v5, LX/0cpV;->LIZIZ:LX/0cpy;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, LX/0cpy;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-class v14, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v4, :cond_1

    const-string/jumbo v1, "share_to_story"

    const/4 v3, 0x1

    invoke-interface {v4, v10, v1, v3}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_1

    invoke-virtual {v5, v7}, LX/0cpV;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    invoke-static {v13}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v6, LX/0cpb;

    invoke-direct {v6, v10, v7, v9}, LX/0cpb;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/0crg;)V

    sget-object v1, LX/1VQA;->LIZ:LX/03Oz;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0cpT;

    invoke-direct {v3, v5, v10, v6, v13}, LX/0cpT;-><init>(LX/0cpV;Landroid/content/Context;LX/0cpb;LX/03z4;)V

    new-instance v1, LX/0cMj;

    invoke-direct {v1, v5, v3, v13}, LX/0cMj;-><init>(LX/0cpV;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v4, v13, v13, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v5, LX/0cpV;->LIZJ:LX/040a;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v5, v1}, LX/0cpV;->LIZ(Ljava/lang/RuntimeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iput-object v13, v5, LX/0cpV;->LJFF:LX/0cpW;

    new-instance v2, LX/19g4;

    invoke-direct {v2}, LX/19g4;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v0

    iput-object v13, v5, LX/0cpV;->LJFF:LX/0cpW;

    throw v0

    :cond_2
    instance-of v1, v9, LX/0ctC;

    if-eqz v1, :cond_4

    sget-object v1, LX/0dEv;->LIZ:LX/0dEv;

    check-cast v9, LX/0ctC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v13}, LX/0EAw;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v8

    sget-object v1, LX/0dEv;->LJFF:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v6, LX/0cxd;

    invoke-direct/range {v6 .. v13}, LX/0cxd;-><init>(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0ctC;Landroid/content/Context;JLX/03z4;)V

    invoke-static {v1, v13, v13, v6, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v2, LX/19g6;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, LX/19g6;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2

    :cond_4
    instance-of v1, v9, LX/19fk;

    if-eqz v1, :cond_6

    const-class v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJIL()LX/19ff;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v9, LX/19fk;

    invoke-virtual {v1, v10, v7, v9}, LX/19ff;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;)LX/19g2;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    new-instance v2, LX/19g4;

    invoke-direct {v2}, LX/19g4;-><init>()V

    return-object v2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final startInboxPastMemoryPreScan()V
    .locals 1

    sget-object v0, LX/0LBa;->LIZ:LX/0LBa;

    invoke-virtual {v0}, LX/0LBa;->LJII()V

    return-void
.end method
