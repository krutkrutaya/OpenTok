.class public final LX/1QO2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EAt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0EAt<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZIZ:Ljava/util/concurrent/ExecutorService;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1Nhs<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJI:I

.field public final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIIIIZZ:Z

.field public final synthetic LJIIIZ:LX/1QNW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QNW<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:LX/0EB5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EB5<",
            "-[B",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:LX/07yB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07yB<",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QNW;LX/1QNY;LX/07yB;)V
    .locals 6

    iput-object p1, p0, LX/1QO2;->LJIIIZ:LX/1QNW;

    iput-object p2, p0, LX/1QO2;->LJIIJ:LX/0EB5;

    iput-object p3, p0, LX/1QO2;->LJIIJJI:LX/07yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02zg;->SERIAL:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "ecom-chunk-dispatch"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1QO2;->LIZ:Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    iget v0, p1, LX/1QNW;->LJ:I

    iput v0, v1, LX/039U;->LIZJ:I

    const-string v0, "ecom-chunk-parse"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/1QO2;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    const-class v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    iput-object v0, p0, LX/1QO2;->LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1QO2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1QO2;->LJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1QO2;->LJFF:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1QO2;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Bs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1QO2;->LJIIJJI:LX/07yB;

    new-instance v1, LX/1QO3;

    iget-object v0, p0, LX/1QO2;->LJIIIZ:LX/1QNW;

    invoke-direct {v1, p0, v0, p1}, LX/1QO3;-><init>(LX/1QO2;LX/1QNW;LX/08Bs;)V

    invoke-virtual {v2, v1}, LX/07yB;->LIZLLL(LX/08Bs;)V

    return-void
.end method

.method public final LIZIZ(LX/08Bs;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1QO2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1QO2;->LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZ()V

    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, p0, LX/1QO2;->LJ:Ljava/util/HashMap;

    iget v0, p0, LX/1QO2;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nhs;

    if-nez v0, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    iget-object v0, v0, LX/1Nhs;->LIZ:Ljava/lang/Object;

    invoke-interface {p1, v0}, LX/08Bs;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/1QO2;->LJ:Ljava/util/HashMap;

    iget v0, p0, LX/1QO2;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1QO2;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1QO2;->LJI:I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object v0, p0, LX/1QO2;->LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_3
    return-void

    :catchall_0
    :try_start_3
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/08Bs;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v1}, LX/1QO2;->LIZLLL(Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, LX/1QO2;->LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_4
    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1QO2;->LIZJ:Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/api/INetworkChunk;->LIZIZ()V

    :cond_5
    throw v1
.end method

.method public final LIZJ(ILX/1EZZ;[BLX/08Bs;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/1EZZ;",
            "[B",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    move-object v4, p0

    new-instance v6, LX/1Nhs;

    new-instance v2, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    iget-object v1, v4, LX/1QO2;->LJIIJ:LX/0EB5;

    const/16 v0, 0xe

    invoke-direct {v2, v1, p3, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/0EB5;[BI)V

    invoke-virtual {v4, p2, v2}, LX/1QO2;->LJFF(LX/1EZZ;Lkotlin/jvm/internal/AwS411S0200000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1Nhs;-><init>(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/1NOK;

    invoke-direct {v6, v0}, LX/1NOK;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS78S0301000_39_I1;

    const/4 v8, 0x0

    move-object v7, p4

    move v5, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS78S0301000_39_I1;-><init>(LX/1QO2;ILX/1Nhr;LX/08Bs;I)V

    iget-object v0, v4, LX/1QO2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    iget-object v2, v4, LX/1QO2;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LIZLLL(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1QO2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/1QO2;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/1QO2;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/1QO2;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1QO2;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/1QO2;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v1
.end method

.method public final LJ(LX/08Bs;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1QO2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1QO2;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QO2;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1QO2;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/08Bs;I)V

    invoke-virtual {p0, v1}, LX/1QO2;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method

.method public final LJFF(LX/1EZZ;Lkotlin/jvm/internal/AwS411S0200000_39_I1;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/1EZZ;->DEFER:LX/1EZZ;

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1QO2;->LJIIIZ:LX/1QNW;

    iget-object v0, v0, LX/1QNW;->LJFF:LX/0eNa;

    iget v1, v0, LX/0eNa;->LJFF:I

    :goto_0
    if-gtz v1, :cond_1

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    :try_start_0
    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_3

    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v0, 0x13

    if-le v2, v0, :cond_4

    const/16 v2, 0x13

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_6

    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    :try_start_1
    invoke-static {v4, v2}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_2
    invoke-virtual {p2}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v5, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v2

    :catchall_3
    move-exception v2

    if-eqz v5, :cond_8

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v4, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v2

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    throw v2
.end method
