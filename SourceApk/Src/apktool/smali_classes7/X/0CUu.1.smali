.class public abstract LX/0CUu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final accountListener:LX/0Ezw;

.field public loadedUid:Ljava/lang/String;

.field public final lock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0CUu;->lock:Ljava/lang/Object;

    new-instance v1, LX/0Ezw;

    invoke-direct {v1, p0}, LX/0Ezw;-><init>(LX/0CUu;)V

    iput-object v1, p0, LX/0CUu;->accountListener:LX/0Ezw;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/09DI;->LJI(LX/0Cqx;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "Unable to load user service"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public abstract getData()LX/0F00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0F00<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final getUserScopeObject()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/09DI;->isLogin()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_6

    iget-object v3, p0, LX/0CUu;->lock:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, LX/0CUu;->getData()LX/0F00;

    move-result-object v1

    iget-object v1, v1, LX/0F00;->LIZIZ:Ljava/lang/Object;

    sget-object v2, LX/0F01;->LIZ:LX/0F01;

    if-ne v1, v2, :cond_2

    move-object v1, v0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0CUu;->loadedUid:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LX/0CUu;->unloadLocked()V

    :cond_3
    invoke-virtual {p0}, LX/0CUu;->getData()LX/0F00;

    move-result-object v1

    iget-object v1, v1, LX/0F00;->LIZIZ:Ljava/lang/Object;

    if-eq v1, v2, :cond_4

    move-object v0, v1

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0CUu;->getData()LX/0F00;

    move-result-object v1

    iget-object v0, v1, LX/0F00;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0F00;->LIZIZ:Ljava/lang/Object;

    iput-object v4, p0, LX/0CUu;->loadedUid:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0CUu;->onDataLoad(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-object v0
.end method

.method public onDataLoad(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public onDataUnload(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final unloadLocked()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0CUu;->loadedUid:Ljava/lang/String;

    invoke-virtual {p0}, LX/0CUu;->getData()LX/0F00;

    move-result-object v2

    iget-object v0, v2, LX/0F00;->LIZIZ:Ljava/lang/Object;

    sget-object v1, LX/0F01;->LIZ:LX/0F01;

    if-eq v0, v1, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0F00;->LIZIZ:Ljava/lang/Object;

    iput-object v3, v2, LX/0F00;->LIZIZ:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    if-eq v0, v1, :cond_0

    move-object v3, v0

    :cond_0
    monitor-exit v2

    :cond_1
    invoke-virtual {p0, v3}, LX/0CUu;->onDataUnload(Ljava/lang/Object;)V

    return-void
.end method
