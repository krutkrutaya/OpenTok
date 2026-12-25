.class public final LX/0Gx5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Giy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public LIZ:J

.field public LIZIZ:Ljava/lang/Object;

.field public volatile LIZJ:Z

.field public final LIZLLL:LX/1UbB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1UbB;

    invoke-direct {v0}, LX/1UbB;-><init>()V

    iput-object v0, p0, LX/0Gx5;->LIZLLL:LX/1UbB;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Gx5;->LIZJ:Z

    iget-object v1, p0, LX/0Gx5;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, LX/0Gx5;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1Ub1;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ub1;

    iget-object v0, v1, LX/1Ub1;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/1Ub1;->LIZJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v3, p0, LX/0Gx5;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/1Ub2;

    if-eqz v0, :cond_2

    check-cast v3, LX/1Ub2;

    iget-object v2, v3, LX/1Ub2;->LIZ:LX/064S;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ZHc;

    invoke-direct {v0, v2}, LX/0ZHc;-><init>(LX/064S;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Ub2;->LIZ:LX/064S;

    :cond_2
    return-void
.end method
