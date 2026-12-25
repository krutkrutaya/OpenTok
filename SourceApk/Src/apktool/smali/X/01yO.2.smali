.class public final LX/01yO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/IClientLogger;


# instance fields
.field public final synthetic LIZ:LX/01yP;


# direct methods
.method public constructor <init>(LX/01yP;)V
    .locals 0

    iput-object p1, p0, LX/01yO;->LIZ:LX/01yP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/01yO;->LIZ:LX/01yP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v2, LX/01yP;->LIZJ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;

    invoke-interface {v0, p1, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameHostBridge;->onGetLogInfo(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;->debug:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;

    invoke-virtual {p0, v0, p1, p2}, LX/01yO;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;->error:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;

    invoke-virtual {p0, v0, p1, p2}, LX/01yO;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;->info:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;

    invoke-virtual {p0, v0, p1, p2}, LX/01yO;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;->debug:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;

    invoke-virtual {p0, v0, p1, p2}, LX/01yO;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;->warn:Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;

    invoke-virtual {p0, v0, p1, p2}, LX/01yO;->LIZ(Lcom/bytedance/amg/minigameruntime/api/agame/AGameLogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
