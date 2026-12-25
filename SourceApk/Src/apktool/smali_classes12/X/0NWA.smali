.class public final LX/0NWA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:[LX/0NWh;

.field public static final LJIIIZ:[LX/0NWh;

.field public static final LJIIJ:LX/0NWA;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:J

.field public final LJI:[J

.field public final LJII:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v8, 0x5

    new-array v3, v8, [LX/0NWh;

    new-instance v1, LX/0NWh;

    const-string v0, "DeferredInitFeedPlatformTask"

    invoke-direct {v1, v0}, LX/0NWh;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    aput-object v1, v3, v9

    new-instance v1, LX/0NWh;

    const-string v0, "DeferredSplashAdManagerPreloadTask"

    invoke-direct {v1, v0}, LX/0NWh;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    aput-object v1, v3, v7

    new-instance v1, LX/0NWh;

    const-string v0, "DeferredInitWebViewHookTask"

    invoke-direct {v1, v0}, LX/0NWh;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    aput-object v1, v3, v6

    new-instance v1, LX/0NWh;

    const-string v0, "DeferredColdBootPreloadInstanceTask"

    invoke-direct {v1, v0}, LX/0NWh;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    aput-object v1, v3, v5

    new-instance v2, LX/0NWh;

    const-string v1, "DeferredPrioritizedPluginInitTaskMain"

    const-string v0, "DeferredPrioritizedPluginInitTaskBackground"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeferredPrioritizedPluginInitTask"

    invoke-direct {v2, v0, v1}, LX/0NWh;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v4, 0x4

    aput-object v2, v3, v4

    sput-object v3, LX/0NWA;->LJIIIIZZ:[LX/0NWh;

    new-array v3, v8, [LX/0NWh;

    new-instance v1, LX/0NWh;

    const-string v0, "InitFeedPlatformTask"

    invoke-direct {v1, v0}, LX/0NWh;-><init>(Ljava/lang/String;)V

    aput-object v1, v3, v9

    new-instance v1, LX/0NWh;

    const-string v0, "SplashAdManagerPreloadTask"

    invoke-direct {v1, v0}, LX/0NWh;-><init>(Ljava/lang/String;)V

    aput-object v1, v3, v7

    new-instance v1, LX/0NWh;

    const-string v0, "InitWebViewHookTask"

    invoke-direct {v1, v0}, LX/0NWh;-><init>(Ljava/lang/String;)V

    aput-object v1, v3, v6

    new-instance v1, LX/0NWh;

    const-string v0, "ColdBootPreloadInstanceTask"

    invoke-direct {v1, v0}, LX/0NWh;-><init>(Ljava/lang/String;)V

    aput-object v1, v3, v5

    new-instance v2, LX/0NWh;

    const-string v1, "PrioritizedPluginInitTaskMain"

    const-string v0, "PrioritizedPluginInitTaskBackground"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "PrioritizedPluginInitTask"

    invoke-direct {v2, v0, v1}, LX/0NWh;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    aput-object v2, v3, v4

    sput-object v3, LX/0NWA;->LJIIIZ:[LX/0NWh;

    new-instance v0, LX/0NWA;

    invoke-direct {v0}, LX/0NWA;-><init>()V

    sput-object v0, LX/0NWA;->LJIIJ:LX/0NWA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/0NWA;->LJFF:J

    sget-object v0, LX/0NWA;->LJIIIIZZ:[LX/0NWh;

    array-length v0, v0

    new-array v3, v0, [J

    iput-object v3, p0, LX/0NWA;->LJI:[J

    sget-object v0, LX/0NWA;->LJIIIZ:[LX/0NWh;

    array-length v0, v0

    new-array v0, v0, [Z

    iput-object v0, p0, LX/0NWA;->LJII:[Z

    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v7, LX/0NWA;->LJIIJ:LX/0NWA;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0NWA;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/0NWA;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0NWA;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object p0, v7, LX/0NWA;->LIZLLL:Ljava/lang/String;

    iput-object p1, v7, LX/0NWA;->LJ:Ljava/lang/String;

    const-string v0, "invoked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v7, LX/0NWA;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    sub-long/2addr v3, v5

    goto :goto_0

    :cond_0
    const-wide/16 v3, -0x1

    :goto_0
    iput-wide v3, v7, LX/0NWA;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Xh2;

    invoke-direct {v2}, LX/0Xh2;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LIZIZ([LX/0NWh;Ljava/lang/String;)I
    .locals 5

    const/4 v4, 0x0

    :goto_0
    array-length v0, p0

    if-ge v4, v0, :cond_2

    aget-object v1, p0, v4

    iget-object v0, v1, LX/0NWh;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0NWh;->LIZIZ:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 10

    sget-object v2, LX/0NWA;->LJIIIIZZ:[LX/0NWh;

    invoke-static {v2, p0}, LX/0NWA;->LIZIZ([LX/0NWh;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v7, LX/0NWA;->LJIIJ:LX/0NWA;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0NWA;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/0NWA;->LIZIZ:Z

    if-nez v0, :cond_2

    const-string v1, "invoked"

    iget-object v0, v7, LX/0NWA;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, p0}, LX/0NWA;->LIZIZ([LX/0NWh;Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_1

    iget-object v5, v7, LX/0NWA;->LJI:[J

    aget-wide v1, v5, v6

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iget-wide v1, v7, LX/0NWA;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_0

    sub-long/2addr v8, v1

    goto :goto_0

    :cond_0
    const-wide/16 v8, -0x1

    :goto_0
    aput-wide v8, v5, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    monitor-exit v7

    :cond_3
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0NWA;->LJIIJ:LX/0NWA;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/0NWA;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0NWA;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0NWA;->LJIIIZ:[LX/0NWh;

    invoke-static {v0, p0}, LX/0NWA;->LIZIZ([LX/0NWh;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v3, LX/0NWA;->LJII:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
