.class public final LX/0MCt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0MCt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:LX/0Jph;

.field public final LIZJ:LX/0Jph;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:I

.field public final LJI:J

.field public final LJII:LX/0Jpg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MCu;

    invoke-direct {v0}, LX/0MCu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MCt;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0MCt;->LIZ:Landroid/os/Handler;

    new-instance v0, LX/0Jph;

    invoke-direct {v0}, LX/0Jph;-><init>()V

    iput-object v0, p0, LX/0MCt;->LIZIZ:LX/0Jph;

    new-instance v0, LX/0Jph;

    invoke-direct {v0}, LX/0Jph;-><init>()V

    iput-object v0, p0, LX/0MCt;->LIZJ:LX/0Jph;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0MCt;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0MCt;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, LX/0Ei0;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->maxTaskPerFrame:I

    iput v0, p0, LX/0MCt;->LJFF:I

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->maxFrameMsBudget:J

    iput-wide v0, p0, LX/0MCt;->LJI:J

    new-instance v0, LX/0Jpg;

    invoke-direct {v0, p0}, LX/0Jpg;-><init>(LX/0MCt;)V

    iput-object v0, p0, LX/0MCt;->LJII:LX/0Jpg;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jph;JI)LX/0Jpp;
    .locals 5

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p2

    iget-wide v1, p0, LX/0MCt;->LJI:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget v0, p0, LX/0MCt;->LJFF:I

    if-ge p4, v0, :cond_1

    iget-object v0, p1, LX/0Jph;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jpj;

    if-nez v0, :cond_0

    new-instance v1, LX/0Jpp;

    const/4 v0, 0x0

    invoke-direct {v1, p4, v0}, LX/0Jpp;-><init>(IZ)V

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, v0, LX/0Jpj;->LIZ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Jpp;

    invoke-virtual {p1}, LX/0Jph;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, p4, v0}, LX/0Jpp;-><init>(IZ)V

    return-object v1
.end method

.method public final LIZIZ()V
    .locals 7

    new-instance v0, LX/0Jpr;

    invoke-direct {v0, p0}, LX/0Jpr;-><init>(LX/0MCt;)V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0MCt;->LIZJ:LX/0Jph;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v1, v2, v5}, LX/0MCt;->LIZ(LX/0Jph;JI)LX/0Jpp;

    move-result-object v4

    iput-object v4, v6, LX/03KJ;->element:Ljava/lang/Object;

    iget-boolean v0, v4, LX/0Jpp;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0MCt;->LIZIZ:LX/0Jph;

    iget v0, v4, LX/0Jpp;->LIZ:I

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0MCt;->LIZ(LX/0Jph;JI)LX/0Jpp;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Jpp;

    iget v0, v0, LX/0Jpp;->LIZ:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0MCt;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0MCt;->LIZIZ:LX/0Jph;

    invoke-virtual {v0}, LX/0Jph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MCt;->LIZJ:LX/0Jph;

    invoke-virtual {v0}, LX/0Jph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/0MCt;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0Jps;

    invoke-direct {v0, v1, v2, v6}, LX/0Jps;-><init>(JLX/03KJ;)V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0MCt;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Jpp;

    iget-boolean v0, v0, LX/0Jpp;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0MCt;->LIZIZ:LX/0Jph;

    invoke-virtual {v0}, LX/0Jph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0MCt;->LIZJ:LX/0Jph;

    invoke-virtual {v0}, LX/0Jph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, LX/0MCt;->LIZLLL()V

    :cond_5
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/0Ei0;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->renderWithUI:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->inlineFlushPoints:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0QLB;

    invoke-direct {v0}, LX/0QLB;-><init>()V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0MCt;->LIZJ:LX/0Jph;

    invoke-virtual {p0, v0, v1, v2, v3}, LX/0MCt;->LIZ(LX/0Jph;JI)LX/0Jpp;

    move-result-object v3

    iget v0, v3, LX/0Jpp;->LIZ:I

    if-lez v0, :cond_1

    new-instance v0, LX/0NZk;

    invoke-direct {v0, p2, v3, v1, v2}, LX/0NZk;-><init>(Ljava/lang/String;LX/0Jpp;J)V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-boolean v0, v3, LX/0Jpp;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0MCt;->LIZIZ:LX/0Jph;

    invoke-virtual {v0}, LX/0Jph;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0MCt;->LIZJ:LX/0Jph;

    invoke-virtual {v0}, LX/0Jph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0MCt;->LIZLLL()V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/0MCt;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0MCt;->LJII:LX/0Jpg;

    iget-object v0, p0, LX/0MCt;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v0, p0, LX/0MCt;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method
