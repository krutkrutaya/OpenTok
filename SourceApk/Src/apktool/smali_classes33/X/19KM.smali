.class public final LX/19KM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19KM;

.field public static volatile LIZIZ:LX/19KN;

.field public static LIZJ:J

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJ:LX/19KY;

.field public static LJFF:LY/ARunnableS80S0100000_31_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/19KM;

    invoke-direct {v0}, LX/19KM;-><init>()V

    sput-object v0, LX/19KM;->LIZ:LX/19KM;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/19KM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()V
    .locals 2

    sget-object v1, LX/19KM;->LJFF:LY/ARunnableS80S0100000_31_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/19KM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/19KM;->LJFF:LY/ARunnableS80S0100000_31_I1;

    sput-object v0, LX/19KM;->LJ:LX/19KY;

    sput-object v0, LX/19KM;->LIZIZ:LX/19KN;

    return-void
.end method

.method public static LJFF(LX/19KN;LX/19KY;)V
    .locals 4

    sget-object v1, LX/19KM;->LJFF:LY/ARunnableS80S0100000_31_I1;

    if-eqz v1, :cond_0

    sget-object v0, LX/19KM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sput-object p1, LX/19KM;->LJ:LX/19KY;

    new-instance v3, LY/ARunnableS80S0100000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    sput-object v3, LX/19KM;->LJFF:LY/ARunnableS80S0100000_31_I1;

    sget-object v2, LX/19KM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/19KN;->LIZ:LX/19KT;

    sget-object v1, LX/19KX;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x3a98

    :goto_0
    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-wide/16 v0, 0x61a8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/19KT;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/19KM;->LIZIZ:LX/19KN;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/19KN;->LIZ:LX/19KT;

    if-ne v0, p1, :cond_1

    sget-object v0, LX/19KM;->LJ:LX/19KY;

    invoke-static {}, LX/19KM;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/19KY;->LIZ(LX/19KN;)V

    :cond_0
    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/19KL;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/19KM;->LIZIZ:LX/19KN;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-object p1, LX/19KM;->LJ:LX/19KY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()LX/19KN;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/19KM;->LIZIZ:LX/19KN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ(LX/19KN;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/19KM;->LIZIZ:LX/19KN;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/19KN;->LJ:J

    iget-wide v1, p1, LX/19KN;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/19KM;->LIZJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized LJI(LX/19KT;Ljava/lang/String;ZLX/19KY;)LX/19KN;
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/19KM;->LIZIZ:LX/19KN;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v2, LX/19KN;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sget-wide v8, LX/19KM;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    sput-wide v8, LX/19KM;->LIZJ:J

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LX/19KN;-><init>(LX/19KT;Ljava/lang/String;ZJJ)V

    sput-object v2, LX/19KM;->LIZIZ:LX/19KN;

    invoke-static {v2, p4}, LX/19KM;->LJFF(LX/19KN;LX/19KY;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
