.class public final LX/1SJp;
.super LX/084H;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 13

    sget-object v12, LX/1SJo;->LIZ:LX/1SJo;

    monitor-enter v12

    :try_start_0
    invoke-static {}, LX/00fM;->b4()J

    move-result-wide v10

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v8

    sget-wide v6, LX/1SJo;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    sget-wide v4, LX/1SJo;->LJI:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sub-long v2, v10, v6

    sput-wide v2, LX/1SJo;->LJII:J

    sub-long v0, v8, v4

    sput-wide v0, LX/1SJo;->LJIIIIZZ:J

    sget-wide v0, LX/1SJo;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1SJo;->LIZLLL:J

    sget-wide v2, LX/1SJo;->LJIIIIZZ:J

    sget-wide v0, LX/1SJo;->LJ:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sput-wide v0, LX/1SJo;->LJ:J

    :cond_0
    sput-wide v10, LX/1SJo;->LJFF:J

    sput-wide v8, LX/1SJo;->LJI:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    sget-object v2, LX/0zDv;->LIZ:LX/0Mtg;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TaskScheduler | "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Mtg;->LIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v12

    sget v1, LX/1SJo;->LIZIZ:I

    const/16 v0, 0xb

    if-gt v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/1SJo;->LIZIZ:I

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "NetworkMonitor@edd6.startCollectingNetworkSpeed$collectNetworkInfoTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    invoke-static {}, LX/1SJp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
