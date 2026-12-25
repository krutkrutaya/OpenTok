.class public final LX/0xi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

.field public final LIZLLL:Ljava/lang/Runnable;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:LY/ARunnableS75S0100000_26_I1;

.field public final LJI:LY/ARunnableS75S0100000_26_I1;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

.field public LJIIIZ:Ljava/lang/Throwable;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZLcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;LY/ARunnableS31S0300000_26_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xi3;->LIZ:I

    iput-boolean p2, p0, LX/0xi3;->LIZIZ:Z

    iput-object p3, p0, LX/0xi3;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iput-object p4, p0, LX/0xi3;->LIZLLL:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0xi3;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xi3;->LJFF:LY/ARunnableS75S0100000_26_I1;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xi3;->LJI:LY/ARunnableS75S0100000_26_I1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, LX/0xi3;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0xi3;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0xi3;->LJIIL:Z

    iget-object v1, p0, LX/0xi3;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-boolean v0, p0, LX/0xi3;->LJIIJJI:Z

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->engineInitSoReadyAtTrigger:I

    iget-boolean v0, p0, LX/0xi3;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xi3;->LJIILIIL:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, LX/0xi3;->LJIILIIL:Z

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0xi6;

    invoke-direct {v0, p0}, LX/0xi6;-><init>(LX/0xi3;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 7

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "run engine unit, source: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", configured: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0xi3;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "RecordEngineInitScheduler"

    invoke-static {v2, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xi3;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iput p1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->engineInitSource:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v3, 0x3

    :try_start_0
    iget-object v0, p0, LX/0xi3;->LIZLLL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "engine unit failed"

    invoke-static {v1, v4, v0, v2}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, LX/0xi3;->LJIIIZ:Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0xi3;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v3, LX/0OGA;->LIZIZ:LX/0OGA;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "engine unit end, cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, LX/0xi3;->LJIIIIZZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/0xi3;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0xi3;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xi3;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xi3;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0xi3;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
