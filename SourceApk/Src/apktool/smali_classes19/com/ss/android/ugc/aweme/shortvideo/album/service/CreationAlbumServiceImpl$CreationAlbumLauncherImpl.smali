.class public final Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cHP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreationAlbumLauncherImpl"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0auT;

.field public final LIZJ:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0auT;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ:LX/0auT;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;LX/02LM;LX/0cHS;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    move-object/from16 v13, p6

    move-object/from16 v7, p5

    move-object/from16 v2, p7

    move-object/from16 v9, p4

    and-int/lit8 v0, p8, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v9, v6

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v7

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v13, v6

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object v2, v6

    :cond_3
    move-object/from16 v10, p0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v8, v1, v2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(LX/05Kr;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_f

    const-class v14, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v15, 0x0

    const/16 p0, 0xe

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 p1, v6

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x1

    move-object/from16 v12, p3

    if-eqz v3, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "album_openapi_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ:LX/0auT;

    iget-object v0, v0, LX/0auT;->LJ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumPluginAdaptConfig;->showPluginUnreadyTips:Z

    invoke-interface {v3, v5, v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_d

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ:LX/0auT;

    iget-object v0, v0, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getSelectableMediaTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ:LX/0auT;

    iget-object v0, v0, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;->getSupportMediaTab()Ljava/util/List;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0av0;->Video:LX/0av0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0MtL;->IMAGE:LX/0MtL;

    :goto_0
    invoke-static {v1}, LX/0Lr2;->LIZIZ(LX/0MtL;)Z

    move-result v0

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ:LX/0auT;

    iget-object v0, v0, LX/0auT;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumMediaConfigModelDsl;

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/AlbumMediaConfigModel;->getEnableSystemAlbum()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ:LX/0auT;

    iget-object v14, v0, LX/0auT;->LJFF:Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;->passThroughCommonParams:Ljava/util/Map;

    if-eqz v2, :cond_7

    const-string v0, "album_from_page"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    const-string v0, "eoy_container"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v5, LX/038D;

    if-eqz v0, :cond_a

    :goto_2
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJ(LX/02LM;)Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v2, v0, :cond_a

    :cond_5
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v0, v5, LX/038D;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_7
    move-object v2, v6

    goto :goto_1

    :cond_8
    sget-object v0, LX/0av0;->Photo:LX/0av0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0av0;->LivePhoto:LX/0av0;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0MtL;->VIDEO:LX/0MtL;

    goto :goto_0

    :cond_9
    sget-object v1, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    goto :goto_0

    :cond_a
    new-instance v4, LX/0cHO;

    move-object v3, v4

    invoke-direct/range {v4 .. v13}, LX/0cHO;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS389S0200000_17_I1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;LX/0cHS;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    new-instance v15, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0xb

    invoke-direct {v15, v7, v8, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS389S0200000_17_I1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0xc

    invoke-direct {v4, v7, v8, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS389S0200000_17_I1;I)V

    new-instance v2, LX/0aRz;

    invoke-direct {v2}, LX/0aRz;-><init>()V

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload_target34"

    iput-object v0, v2, LX/0aRz;->LIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload_target33"

    iput-object v0, v2, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_storage_permission_manual_click_upload"

    iput-object v0, v2, LX/0aRz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v0

    invoke-virtual {v0}, LX/0aRy;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v7

    invoke-static {v5, v1}, LX/0Lr2;->LJIIIIZZ(Landroid/app/Activity;LX/0MtL;)Z

    move-result v13

    if-nez v13, :cond_b

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v2

    const-string v0, "asking_permission_show"

    invoke-static {v0, v14, v2}, LX/0aTz;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    new-instance v12, LX/0cHL;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 p0, v4

    invoke-direct/range {v12 .. v18}, LX/0cHL;-><init>(ZLcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;Lkotlin/jvm/internal/AwS389S0200000_17_I1;Landroidx/lifecycle/Lifecycle;LX/02LM;Lkotlin/jvm/internal/AwS389S0200000_17_I1;)V

    new-instance v0, LX/0cHQ;

    invoke-direct {v0, v13, v1, v14, v3}, LX/0cHQ;-><init>(ZLX/0MtL;Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumEventTrackingConfig;LX/0cHO;)V

    const/16 v11, 0x20

    move-object v6, v5

    move-object v8, v1

    move-object v9, v12

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/0Lr2;->LJIIJJI(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;LX/0MtL;LX/0clP;LX/0aYs;I)V

    return-void

    :cond_c
    move-object v0, v10

    move-object v1, v5

    move-object v2, v11

    move-object v3, v12

    move-object v4, v9

    move-object v5, v13

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ(LX/02LM;LX/0cHS;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    if-nez v12, :cond_e

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Album plugin is unavailable before presentation"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LJI(LX/02LM;LX/0cHR;Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;LX/03KJ;)V
    .locals 9

    move-object v4, p4

    move-object v8, p3

    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_2

    instance-of v0, v5, LX/038D;

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJ(LX/02LM;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    :goto_1
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    move-object p0, p5

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl$launchWithConfirmation$openFromSourcePage$observer$1;

    invoke-direct {v2, p0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl$launchWithConfirmation$openFromSourcePage$observer$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS389S0200000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS389S0200000_17_I1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    move-object v0, p6

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const/16 p3, 0x60

    move-object v4, p2

    move-object v6, p1

    move-object p1, v7

    move-object p2, v7

    invoke-static/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;LX/02LM;LX/0cHS;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v5, LX/038D;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/0cHR;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0cHR;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            ">;-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object v5, p1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    move-object/from16 v4, p5

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, LX/0cHT;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0cHT;

    move-object/from16 v1, p4

    invoke-direct {v0, p3, v1}, LX/0cHT;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v9, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v2, LX/0cHM;

    invoke-direct {v2, v9, v8, v3, v11}, LX/0cHM;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Landroid/os/Looper;LX/03KJ;)V

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/4 v0, 0x2

    invoke-direct {v10, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0cHM;Lkotlin/jvm/functions/Function0;LX/05Kr;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v6, p2

    move-object v7, p0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LJI(LX/02LM;LX/0cHR;Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;LX/03KJ;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2}, LX/0cHM;->invoke()Ljava/lang/Object;

    throw v0

    :goto_0
    return-object v2

    :cond_0
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0cHN;

    invoke-direct/range {v4 .. v11}, LX/0cHN;-><init>(LX/02LM;LX/0cHR;Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/AwS229S0300000_17_I1;LX/03KJ;)V

    invoke-static {v0, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v2

    :cond_1
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;LX/0cHS;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0cHS;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p2

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZ:Ljava/lang/String;

    invoke-interface {v2}, LX/0cHS;->getKey()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ:LX/0auT;

    iget-object v12, v0, LX/0auT;->LJI:Landroid/os/Parcelable;

    const/4 v8, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v13, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl$executeLaunch$session$1$1;

    invoke-direct {v13, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl$executeLaunch$session$1$1;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;

    move-object/from16 v14, p4

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    const-string v0, "_album_open_api_session_data"

    invoke-static {v1, v0, v9}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    const-string v3, "invoke_uploadpage_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    const-string v1, "extra_saa_scene_launch_mode"

    const-string v0, "STANDARD"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v3, -0x1

    move-object/from16 v7, p5

    move-object/from16 v5, p1

    if-eqz v7, :cond_2

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZIZ:LX/0auT;

    iget-object v1, v0, LX/0auT;->LJI:Landroid/os/Parcelable;

    const-string v0, "album_container_session_data"

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    const-string v0, "key_choose_request_code"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    instance-of v0, v2, LX/0cHR;

    if-eqz v0, :cond_0

    check-cast v2, LX/0cHR;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0cHR;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    const/4 v11, 0x0

    const/16 v12, 0x68

    move-object v10, v8

    invoke-static/range {v5 .. v12}, LX/1Wi4;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Integer;LX/0Bme;ZI)V

    return-void

    :cond_0
    move-object v9, v8

    goto :goto_1

    :cond_1
    move-object v13, v8

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0cHR;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    check-cast v2, LX/0cHR;

    iget v0, v2, LX/0cHR;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v3, v0}, LX/1Wi4;->LJ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0avM;->LIZ:LX/0avM;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LIZJ:Landroid/os/Bundle;

    invoke-static {v5, v0, v3, v8}, LX/1Wi4;->LJ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/Integer;)V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZJ(LX/02LM;LX/0cHR;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v1, p1

    invoke-static {v1}, LX/1Wi4;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/16 v8, 0x78

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;LX/02LM;LX/0cHS;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Album presentation-close completion requires the current SAA scene stack"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/02LM;LX/0cHS;)V
    .locals 9

    const/4 v3, 0x0

    const/16 v8, 0x78

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;LX/02LM;LX/0cHS;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final LJ(LX/02LM;LX/0cHR;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const-string v6, "AIRemixAlbumContainerScene"

    const/4 v3, 0x0

    const/16 v8, 0x18

    move-object v7, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;LX/02LM;LX/0cHS;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
