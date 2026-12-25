.class public final LX/1aeh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/lang/Object;

.field public static LJII:LX/1aeh;


# instance fields
.field public final LIZ:Landroid/app/Application;

.field public final LIZIZ:LX/1aek;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJ:Z

.field public final LJFF:LX/1aej;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1aeh;->LJI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/1aek;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/1aeh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/1aej;

    invoke-direct {v0, p0}, LX/1aej;-><init>(LX/1aeh;)V

    iput-object v0, p0, LX/1aeh;->LJFF:LX/1aej;

    iput-object p1, p0, LX/1aeh;->LIZ:Landroid/app/Application;

    iput-object p2, p0, LX/1aeh;->LIZIZ:LX/1aek;

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "CodePageout"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1aeh;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 4

    const-class v1, LX/1aeh;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/1aeh;->LJII:LX/1aeh;

    monitor-exit v1

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v3, LX/1aeh;->LJ:Z

    if-eq v0, p0, :cond_0

    iput-boolean p0, v3, LX/1aeh;->LJ:Z

    iget-object v1, v3, LX/1aeh;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1aeh;->LJI:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1aeh;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    if-eqz p0, :cond_0

    iget-object v1, v3, LX/1aeh;->LIZIZ:LX/1aek;

    iget-boolean v0, v1, LX/1aek;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1aek;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/1aeh;->LIZ(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 12

    move-object v7, p0

    iget-object v2, v7, LX/1aeh;->LIZIZ:LX/1aek;

    iget-object v1, v2, LX/1aek;->LJ:[J

    array-length v0, v1

    move v8, p1

    if-lt v8, v0, :cond_0

    return-void

    :cond_0
    aget-wide v5, v1, v8

    if-nez v8, :cond_1

    iget-wide v3, v2, LX/1aek;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    add-long/2addr v5, v3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    add-long/2addr v10, v5

    iget-object v1, v7, LX/1aeh;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v6, LX/1aei;

    move v9, p2

    invoke-direct/range {v6 .. v11}, LX/1aei;-><init>(LX/1aeh;IIJ)V

    sget-object v0, LX/1aeh;->LJI:Ljava/lang/Object;

    invoke-static {v1, v6, v0, v10, v11}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method
