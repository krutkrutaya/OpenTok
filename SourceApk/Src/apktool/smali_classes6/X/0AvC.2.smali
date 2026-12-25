.class public final LX/0AvC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0AvC;->LL:Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SmartIdleDetectionServiceImpl@2b8e.subscribeAppLifecycle$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v3, p0, LX/0AvC;->LL:Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LJI:LX/040a;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Auq;->LIZ()Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/ab/SmartIdleDetectionConfig;->getEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ml/impl/idle/SmartIdleDetectionServiceImpl;->LIZLLL()V

    goto :goto_1

    :goto_0
    monitor-exit v2

    :cond_2
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
