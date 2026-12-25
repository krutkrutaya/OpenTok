.class public final Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "createPhoto"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;->LL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "educate_phase_iii"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "educate_phase_iii_feedback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "inspiration_session_id"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0b0w;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 38

    sget-object v0, LX/0czu;->LIZ:LX/0czu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    const-string v14, "inspiration_enter_from"

    const-string/jumbo v9, "search_extra"

    const-string v22, "create_photo"

    const-string v28, ""

    const-string/jumbo v6, "shoot_way"

    const/4 v2, 0x1

    move-object/from16 v5, p2

    move-object/from16 v15, p1

    if-eqz v0, :cond_a

    if-eqz v15, :cond_a

    invoke-static {v5, v6}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object/from16 v3, v28

    :cond_0
    const-class v16, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v0, :cond_9

    invoke-interface {v0, v15, v3, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {}, Lxla/d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "hashtag_texts"

    invoke-static {v5, v0}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const-string v0, "hashtag_ids"

    invoke-static {v5, v0}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-static {v5, v9}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    invoke-static {v5, v14}, LX/0czu;->LJIIIIZZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    const-class v16, Lcom/ss/android/ugc/aweme/publish/IPublishManagerService;

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/IPublishManagerService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/publish/IPublishManagerService;->LIZ()V

    :cond_5
    invoke-static {v5, v1, v2}, LX/0czu;->LIZ(Lcom/bytedance/router/RouteIntent;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v15, v1, v0}, LX/0czu;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    return v2

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v3, 0x1

    goto :goto_0

    :cond_9
    sget-object v1, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v1}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0bbZ;->clear()V

    return v2

    :cond_a
    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1f

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1f

    if-eqz v15, :cond_1f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v21, "open_time"

    const-string/jumbo v13, "shoot_perf_session_id"

    sget-object v29, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual/range {v29 .. v29}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    const-string v20, "inspiration_enter_method"

    const-string v11, "enter_from"

    const-wide/16 v24, 0x0

    if-eqz v0, :cond_12

    :try_start_1
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_c

    goto :goto_3

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    move-object/from16 v19, v28

    :cond_c
    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_d

    move-object/from16 v18, v28

    :cond_d
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_e

    move-object/from16 v17, v28

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-wide/from16 v30, v0

    move-wide/from16 v32, v7

    move-object/from16 v34, v10

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    invoke-virtual/range {v29 .. v37}, LX/0bbZ;->LJ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v3, v0, v24

    if-lez v3, :cond_f

    sub-long v3, v7, v0

    goto :goto_4

    :cond_f
    const-wide/16 v3, -0x1

    :goto_4
    const-string/jumbo v16, "tool_performance_open_shoot_received"

    new-instance v12, LX/0AG4;

    invoke-direct {v12}, LX/0AG4;-><init>()V

    invoke-virtual {v12, v13, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "shoot_type"

    move-object/from16 v10, v22

    invoke-virtual {v12, v13, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_10

    move-object/from16 v10, v28

    :cond_10
    invoke-virtual {v12, v11, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    move-object/from16 v10, v28

    :cond_11
    invoke-virtual {v12, v6, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v21

    invoke-virtual {v12, v0, v1, v10}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "native_recv_ts"

    invoke-virtual {v12, v7, v8, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "e2e_open_time"

    invoke-virtual {v12, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v12, v14, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-virtual {v12, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v12, v9, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0AG4;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_12
    const-wide/16 v7, 0x0

    :goto_5
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_13

    move-object/from16 v26, v28

    :cond_13
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    move-object/from16 v3, v28

    :cond_14
    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_15

    move-object/from16 v27, v28

    :cond_15
    const-string/jumbo v0, "shoot_enter_method"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object/from16 v28, v0

    :cond_16
    sget-object v6, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v6}, LX/0bbZ;->LIZIZ()Z

    move-result v23

    if-eqz v23, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    :goto_6
    const-class v29, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v30, 0x0

    const/16 v33, 0xe

    const/4 v4, 0x0

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v34, v4

    invoke-static/range {v29 .. v34}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v0, v15, v3, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1d

    if-eqz v23, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-virtual {v6, v0, v1}, LX/0bbZ;->LIZJ(J)V

    :cond_17
    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "educate_phase_iii"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string/jumbo v0, "top_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;->LIZ:LX/0bSd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1F4Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7

    :cond_18
    const-wide/16 v9, 0x0

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/album/IToolsAlbumService;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_8
    if-eqz v23, :cond_1a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    :cond_1a
    invoke-static {v15}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/IMainSAFLifecycleKt;->findTopSAFExpLifecycleOwner(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v15}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1e

    :cond_1c
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    if-eqz v6, :cond_1e

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0czt;

    const/4 v9, 0x1

    move-object/from16 v16, p0

    move-wide/from16 v20, v7

    move-object/from16 v22, v5

    move-object/from16 v29, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/0czt;-><init>(Lcom/ss/android/ugc/aweme/router/UploadActionInterceptor;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;JLcom/bytedance/router/RouteIntent;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v6, v1, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v9

    :cond_1d
    if-eqz v23, :cond_1e

    invoke-virtual {v6}, LX/0bbZ;->clear()V

    :cond_1e
    const/4 v9, 0x1

    return v9

    :catch_1
    :cond_1f
    const/4 v9, 0x1

    return v9
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
