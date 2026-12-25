.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$Companion;


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

.field public volatile LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

.field public volatile LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public isCreatingRuntime:Z

.field public pendingLaunch:LX/00TB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$Companion;

    invoke-direct {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->Companion:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;)V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ:Landroid/app/Application;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->snapshot$minigameruntime_mtRelease()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJI:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01L2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/01L2;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$destroyGame$lambda$11$0()V
    .locals 1

    const-string v0, "AGameHost@f978.destroyGame$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static lambda$semisugar$destroyGame$lambda$13$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 4

    const-string v3, "AGameHost@f978.destroyGame$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    new-instance v0, LX/026z;

    invoke-direct {v0, p0, p1}, LX/026z;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->destroyGame(Ljava/lang/Runnable;)V

    :catchall_0
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00TB;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, LX/00TB;->LJFF:Z

    const/16 v1, 0x3ef

    const-string v0, "Game launch was cancelled"

    invoke-virtual {v2, v1, v0}, LX/00TB;->LIZIZ(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$destroyGame$lambda$13$lambda$12$0(Ljava/lang/Runnable;)Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public static lambda$semisugar$destroyGame$lambda$13$lambda$12$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 2

    const-string v1, "AGameHost@f978.destroyGame$lambda$13$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static lambda$semisugar$destroyHost$lambda$18$0(Ljava/lang/Runnable;Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)Lkotlin/Unit;
    .locals 4

    const-string v3, "AGameHost@f978.destroyHost$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$destroyHost$lambda$18$lambda$17$0(Ljava/lang/Runnable;)Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catchall_0
    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJ:Z

    iget-object v2, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, LX/00TB;->LJFF:Z

    const/16 v1, 0x3ef

    const-string v0, "Game launch was cancelled"

    invoke-virtual {v2, v1, v0}, LX/00TB;->LIZIZ(ILjava/lang/String;)V

    :cond_3
    iget-object v2, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v2, :cond_5

    sget-object v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    new-instance v0, LX/02wK;

    invoke-direct {v0, p1}, LX/02wK;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->destroyRuntime$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    iget-boolean v0, p1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->isCreatingRuntime:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->finishHostDestroy()V

    goto :goto_2
.end method

.method public static lambda$semisugar$destroyHost$lambda$18$lambda$17$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 2

    const-string v1, "AGameHost@f978.destroyHost$lambda$18$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static lambda$semisugar$finishHostDestroy$lambda$21$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)Lkotlin/Unit;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJFF:Z

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$finishHostDestroy$lambda$21$lambda$20$lambda$19$0(Ljava/lang/Runnable;)Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$finishHostDestroy$lambda$21$lambda$20$lambda$19$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 2

    const-string v1, "AGameHost@f978.finishHostDestroy$lambda$21$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static lambda$semisugar$launchGame$lambda$10$0(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)Lkotlin/Unit;
    .locals 8

    move-object p0, p0

    invoke-virtual {p0}, LX/01L7;->LIZ()J

    move-object v2, p1

    iget-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    move-object v7, p5

    if-eqz v0, :cond_0

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$launchGame$lambda$10$lambda$8$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->isDestroyed$minigameruntime_mtRelease()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    :cond_1
    iget-object v3, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    if-eqz v3, :cond_3

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->launchOnRuntime(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;LX/01L7;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->isCreatingRuntime:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$launchGame$lambda$10$lambda$9$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v3, LX/00TB;

    invoke-direct/range {v3 .. v8}, LX/00TB;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;LX/01L7;)V

    iput-boolean v1, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->isCreatingRuntime:Z

    iput-object v3, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    invoke-virtual {p0}, LX/01L7;->LIZ()J

    move-result-wide p1

    new-instance v7, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;

    move-object p3, v2

    move-object p4, v3

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;-><init>(LX/01L7;JLcom/bytedance/amg/minigameruntime/api/agame/AGameHost;LX/00TB;)V

    iget-object v1, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_5

    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-static {v0, v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->createRuntime(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-static {v1, v0, v7}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->createRuntime(Landroid/app/Application;Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;)V

    goto :goto_1
.end method

.method public static lambda$semisugar$launchGame$lambda$10$lambda$8$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)Lkotlin/Unit;
    .locals 2

    const/16 v1, 0x3ef

    const-string v0, "AGameHost has been destroyed"

    invoke-interface {p0, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$launchGame$lambda$10$lambda$9$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)Lkotlin/Unit;
    .locals 2

    const/16 v1, 0x3ed

    const-string v0, "Runtime creation is already in progress"

    invoke-interface {p0, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$launchOnRuntime$lambda$22$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)V
    .locals 0

    invoke-interface {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;->onSuccess()V

    return-void
.end method

.method public static lambda$semisugar$launchOnRuntime$lambda$23$0(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2, p3}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public static lambda$semisugar$notifyPrewarmFailure$lambda$24$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;ILjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$notifyStateChange$lambda$1$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;ILjava/lang/String;)Lkotlin/Unit;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->notifyStateChange(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$notifyStateChange$lambda$2$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;I[B)Lkotlin/Unit;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->notifyStateChange(I[B)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$notifyWindowResize$lambda$0$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->notifyWindowResize()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$pauseGame$lambda$14$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->pause()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$prewarm$lambda$7$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)Lkotlin/Unit;
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v1, "AGameHost has been destroyed"

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3ef

    :try_start_0
    invoke-static {p1, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$notifyPrewarmFailure$lambda$24$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;ILjava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->isDestroyed$minigameruntime_mtRelease()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2, p1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->prewarm(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->isCreatingRuntime:Z

    if-eqz v0, :cond_4

    const-string v1, "Runtime creation is already in progress"

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3ed

    :try_start_1
    invoke-static {p1, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$notifyPrewarmFailure$lambda$24$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;ILjava/lang/String;)Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ:Landroid/app/Application;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getBusinessId()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->isDebugMode()Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getScriptSourceMode()I

    move-result v1

    new-instance v0, LX/026u;

    invoke-direct {v0, p0, p1, p2}, LX/026u;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)V

    invoke-static {v3, v1, v4, v0, v2}, LX/01LB;->LIZIZ(IILandroid/app/Application;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$prewarm$lambda$7$lambda$6$2(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01Ko;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0272;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0272;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;LX/01Ko;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$prewarm$lambda$7$lambda$6$lambda$5$1(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;LX/01Ko;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)Lkotlin/Unit;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v1, "AGameHost was destroyed during prewarm"

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3ef

    :try_start_0
    invoke-static {p1, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$notifyPrewarmFailure$lambda$24$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;ILjava/lang/String;)Lkotlin/Unit;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p0, p2, LX/01Ko;->LIZ:I

    iget-object v1, p2, LX/01Ko;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {p1, p0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$notifyPrewarmFailure$lambda$24$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;ILjava/lang/String;)Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    sget-object v0, LX/01L2;->LIZ:LX/01L2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {p3}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->lambda$semisugar$prewarm$lambda$7$lambda$6$lambda$5$lambda$4$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static lambda$semisugar$prewarm$lambda$7$lambda$6$lambda$5$lambda$4$0(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;->onSuccess()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static lambda$semisugar$resumeGame$lambda$15$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->resume()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final destory()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->destroy()V

    return-void
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    new-instance v1, LX/026z;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/026z;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final destroy(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    new-instance v0, LX/026z;

    invoke-direct {v0, p0, p1}, LX/026z;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final destroyGame()V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v0, LX/00fS;

    invoke-direct {v0}, LX/00fS;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->destroyGame(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final destroyGame(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, LX/026y;

    invoke-direct {v0, p0, p1}, LX/026y;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final finishHostDestroy()V
    .locals 1

    new-instance v0, LX/026w;

    invoke-direct {v0, p0}, LX/026w;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getDestroyed$minigameruntime_mtRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    return v0
.end method

.method public final getGameRuntime()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->isDestroyed$minigameruntime_mtRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v2
.end method

.method public final getRuntime$minigameruntime_mtRelease()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    return-object v0
.end method

.method public final synthetic getRuntimeConfig$minigameruntime_mtRelease()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    return-object v0
.end method

.method public final isDebugMode()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->isDebugMode()Z

    move-result v0

    return v0
.end method

.method public final launchGame(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->isDebugMode()Z

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntimeConfig;->getAbSettings()Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/01L6;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;I)LX/01L7;

    move-result-object v1

    invoke-virtual {v1}, LX/01L7;->LIZ()J

    new-instance v0, LX/0271;

    invoke-direct/range {v0 .. v6}, LX/0271;-><init>(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final launchOnRuntime(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;LX/01L7;)V
    .locals 3

    invoke-virtual {p6}, LX/01L7;->LIZ()J

    new-instance v2, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;

    new-instance v1, LX/01ix;

    invoke-direct {v1, p4}, LX/01ix;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)V

    new-instance v0, LX/01iy;

    invoke-direct {v0, p6, p5}, LX/01iy;-><init>(LX/01L7;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V

    invoke-virtual {p1, p2, p3, v2, p6}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->launchGameWithTiming$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;LX/01L7;)V

    return-void
.end method

.method public final notifyStateChange(ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/0270;

    invoke-direct {v0, p0, p1, p2}, LX/0270;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final notifyStateChange(I[B)V
    .locals 2

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v0, LX/026v;

    invoke-direct {v0, p0, p1, v1}, LX/026v;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;I[B)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final notifyWindowResize()V
    .locals 1

    new-instance v0, LX/0274;

    invoke-direct {v0, p0}, LX/0274;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pauseGame()V
    .locals 1

    new-instance v0, LX/0273;

    invoke-direct {v0, p0}, LX/0273;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final prewarm(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 1

    new-instance v0, LX/026x;

    invoke-direct {v0, p0, p2, p1}, LX/026x;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final resumeGame()V
    .locals 1

    new-instance v0, LX/0275;

    invoke-direct {v0, p0}, LX/0275;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;)V

    invoke-static {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setDestroyed$minigameruntime_mtRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZLLL:Z

    return-void
.end method

.method public final setRuntime$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    return-void
.end method
