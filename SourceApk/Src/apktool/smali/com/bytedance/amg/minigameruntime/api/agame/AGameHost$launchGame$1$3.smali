.class public final Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameRuntimeCreateListener;


# instance fields
.field public final synthetic LIZ:LX/01L7;

.field public final synthetic LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public final synthetic LIZJ:LX/00TB;


# direct methods
.method public constructor <init>(LX/01L7;JLcom/bytedance/amg/minigameruntime/api/agame/AGameHost;LX/00TB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZ:LX/01L7;

    iput-object p4, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object p5, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZJ:LX/00TB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$semisugar$onSuccess$lambda$0$0(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;LX/00TB;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->isCreatingRuntime:Z

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->getDestroyed$minigameruntime_mtRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->finishHostDestroy()V

    :cond_1
    invoke-virtual {p1}, LX/00TB;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZ:LX/01L7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/01L7;->LIZ()J

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->isCreatingRuntime:Z

    iget-object v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZJ:LX/00TB;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    :cond_0
    invoke-virtual {v1, p1, p2}, LX/00TB;->LIZIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->getDestroyed$minigameruntime_mtRelease()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->finishHostDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZJ:LX/00TB;

    invoke-virtual {v0}, LX/00TB;->LIZ()V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZ:LX/01L7;

    invoke-virtual {v0}, LX/01L7;->LIZ()J

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->getDestroyed$minigameruntime_mtRelease()Z

    move-result v0

    move-object v4, p1

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZJ:LX/00TB;

    iget-boolean v0, v2, LX/00TB;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->isCreatingRuntime:Z

    iget-object v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->pendingLaunch:LX/00TB;

    :cond_0
    invoke-virtual {v1, v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->setRuntime$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;)V

    iget-object v3, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZJ:LX/00TB;

    iget-object v5, v0, LX/00TB;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;

    iget-object v6, v0, LX/00TB;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    iget-object v7, v0, LX/00TB;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    iget-object v8, v0, LX/00TB;->LIZLLL:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    iget-object v9, v0, LX/00TB;->LJ:LX/01L7;

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->launchOnRuntime(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lcom/bytedance/amg/minigameruntime/api/agame/AGameLaunchConfig;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;LX/01L7;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZJ:LX/00TB;

    const/16 v1, 0x3ef

    const-string v0, "Game launch was cancelled before Runtime creation completed"

    invoke-virtual {v2, v1, v0}, LX/00TB;->LIZIZ(ILjava/lang/String;)V

    sget-object v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->INSTANCE:Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iget-object v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost$launchGame$1$3;->LIZJ:LX/00TB;

    new-instance v0, LX/0278;

    invoke-direct {v0, v2, v1}, LX/0278;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;LX/00TB;)V

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameSDK;->destroyRuntime$minigameruntime_mtRelease(Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
