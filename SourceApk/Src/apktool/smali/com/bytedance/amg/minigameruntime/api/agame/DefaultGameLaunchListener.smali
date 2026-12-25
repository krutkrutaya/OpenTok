.class public final Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/amg/minigameruntime/api/agame/IAGameLaunchGameListener;


# instance fields
.field public LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

.field public LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;-><init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    iput-object p2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final getFailure()Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    return-object v0
.end method

.method public final getSuccess()Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    return-object v0
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;->onFailure(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;->onSuccess()V

    :cond_1
    return-void
.end method

.method public final setFailure(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameFailureCallback;

    return-void
.end method

.method public final setSuccess(Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/minigameruntime/api/agame/DefaultGameLaunchListener;->LIZ:Lcom/bytedance/amg/minigameruntime/api/agame/IAGameSuccessCallback;

    return-void
.end method
