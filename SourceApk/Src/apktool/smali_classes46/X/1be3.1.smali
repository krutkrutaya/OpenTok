.class public abstract LX/1be3;
.super Lcom/ttnet/org/chromium/net/n0;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LIZIZ:LX/1be6;

.field public final LIZJ:Ljava/util/concurrent/Executor;

.field public final LIZLLL:LX/08NO;

.field public LJ:Ljava/nio/ByteBuffer;

.field public LJFF:J

.field public LJI:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/1abs;LX/08NO;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/n0;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1be3;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/1be6;

    invoke-direct {v0, p0, p1}, LX/1be6;-><init>(LX/1be3;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/1be3;->LIZIZ:LX/1be6;

    iput-object p2, p0, LX/1be3;->LIZJ:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/1be3;->LIZLLL:LX/08NO;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v2, p0, LX/1be3;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1be3;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v2, LX/1be2;

    invoke-direct {v2, p0, p1}, LX/1be2;-><init>(LX/1be3;Z)V

    move-object v0, p0

    check-cast v0, LX/1be7;

    iget-object v1, v0, LX/1be7;->LJIIJJI:LX/0NGa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rI8;

    invoke-direct {v0, v1, v2}, LX/0rI8;-><init>(LX/0NGa;LX/0NGi;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReadSucceeded() called when not awaiting a read result; in state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1be3;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/1be7;

    iget-object v2, v0, LX/1be7;->LJIIJJI:LX/0NGa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0rIB;

    const-string v0, "Exception received from UploadDataProvider"

    invoke-direct {v1, v0, p1}, LX/0rIB;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/0NGa;->LJJ(LX/0AxS;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v2, p0, LX/1be3;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1be3;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v2, LX/1be5;

    invoke-direct {v2, p0}, LX/1be5;-><init>(LX/1be3;)V

    move-object v0, p0

    check-cast v0, LX/1be7;

    iget-object v1, v0, LX/1be7;->LJIIJJI:LX/0NGa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rI8;

    invoke-direct {v0, v1, v2}, LX/0rI8;-><init>(LX/0NGa;LX/0NGi;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRewindSucceeded() called when not awaiting a rewind; in state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1be3;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(LX/0NGi;)V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/1be3;->LIZIZ:LX/1be6;

    move-object v0, p0

    check-cast v0, LX/1be7;

    iget-object v1, v0, LX/1be7;->LJIIJJI:LX/0NGa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0rIC;

    invoke-direct {v0, v1, p1}, LX/0rIC;-><init>(LX/0NGa;LX/0NGi;)V

    invoke-virtual {v2, v0}, LX/1be6;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    move-object v0, p0

    check-cast v0, LX/1be7;

    iget-object v2, v0, LX/1be7;->LJIIJJI:LX/0NGa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0rIB;

    const-string v0, "Exception received from UploadDataProvider"

    invoke-direct {v1, v0, v3}, LX/0rIB;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, LX/0NGa;->LJJ(LX/0AxS;)V

    return-void
.end method
