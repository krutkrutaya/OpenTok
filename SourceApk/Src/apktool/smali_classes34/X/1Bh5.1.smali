.class public final LX/1Bh5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Bh5;

.field public static volatile LIZIZ:J

.field public static LIZJ:J

.field public static final LIZLLL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:I

.field public static final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJI:LX/1Bh4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Bh5;

    invoke-direct {v0}, LX/1Bh5;-><init>()V

    sput-object v0, LX/1Bh5;->LIZ:LX/1Bh5;

    const-wide/16 v0, 0x1f4

    sput-wide v0, LX/1Bh5;->LIZIZ:J

    new-instance v1, Ljava/util/ArrayDeque;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    sput-object v1, LX/1Bh5;->LIZLLL:Ljava/util/ArrayDeque;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1Bh5;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1Bh4;->LL:LX/1Bh4;

    sput-object v0, LX/1Bh5;->LJI:LX/1Bh4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/Long;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    const-wide/16 v4, 0x1388

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v3

    :goto_0
    sget-wide v1, LX/1Bh5;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v3, 0x1f4

    goto :goto_0

    :cond_1
    sput-wide v3, LX/1Bh5;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v5, LX/1Bh5;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    sub-long v3, v7, v5

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    sget-object v2, LX/1Bh5;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    sput-wide v7, LX/1Bh5;->LIZJ:J

    sget-object v3, LX/1Bh5;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/1Bh5;->LJI:LX/1Bh4;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-wide v0, LX/1Bh5;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    sput-wide v0, LX/1Bh5;->LIZJ:J

    sget-object v0, LX/1Bh5;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    sput v0, LX/1Bh5;->LJ:I

    sget-object v1, LX/1Bh5;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/1Bh5;->LJI:LX/1Bh4;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
