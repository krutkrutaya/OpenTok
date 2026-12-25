.class public final LX/0Wq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Wij;

.field public final LIZIZ:LX/0rYe;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Boolean;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0XXt;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/0Wq9;

.field public volatile LJIIJ:J

.field public volatile LJIIJJI:LX/0XXt;


# direct methods
.method public constructor <init>(LX/0Wij;LX/0rYe;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wq6;->LIZ:LX/0Wij;

    iput-object p2, p0, LX/0Wq6;->LIZIZ:LX/0rYe;

    iput-wide p3, p0, LX/0Wq6;->LIZJ:J

    iput-object p5, p0, LX/0Wq6;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0Wq6;->LJ:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0Wq6;->LJFF:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0Wq6;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Wq6;->LJII:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wq6;->LJIIIIZZ:Z

    iput-wide p3, p0, LX/0Wq6;->LJIIJ:J

    return-void
.end method

.method public static LIZJ(LX/0Wq6;)LX/0WqC;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    monitor-enter p0

    :try_start_0
    new-instance v6, LX/0WqC;

    iget-wide v0, p0, LX/0Wq6;->LIZJ:J

    sub-long v4, v7, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget-wide v0, p0, LX/0Wq6;->LJIIJ:J

    sub-long/2addr v7, v0

    cmp-long v0, v7, v2

    if-ltz v0, :cond_1

    move-wide v2, v7

    :cond_1
    invoke-direct {v6, v4, v5, v2, v3}, LX/0WqC;-><init>(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/0WqA;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Wq6;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wq6;->LJIIIZ:LX/0Wq9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Wq9;->LIZ:LX/0WqA;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-ne v0, p1, :cond_1

    iput-object v1, p0, LX/0Wq6;->LJIIIZ:LX/0Wq9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/0XXt;J)LX/0WqC;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Wq6;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Wq6;->LJI:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, LX/0WqC;

    iget-wide v0, p0, LX/0Wq6;->LIZJ:J

    sub-long v2, p2, v0

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget-wide v4, p0, LX/0Wq6;->LJIIJ:J

    sub-long v6, p2, v4

    cmp-long v4, v6, v0

    if-ltz v4, :cond_1

    move-wide v0, v6

    :cond_1
    invoke-direct {v8, v2, v3, v0, v1}, LX/0WqC;-><init>(JJ)V

    iput-object p1, p0, LX/0Wq6;->LJIIJJI:LX/0XXt;

    iput-wide p2, p0, LX/0Wq6;->LJIIJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v8

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(LX/0Wq9;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Wq6;->LJIIIIZZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/0Wq6;->LJIIIZ:LX/0Wq9;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Wq9;->LIZ:LX/0WqA;

    :goto_0
    sget-object v1, LX/0WqA;->RESOURCE_PREPARATION:LX/0WqA;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LX/0Wq9;->LIZ:LX/0WqA;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
    if-eq v0, v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    if-eqz v3, :cond_3

    :try_start_2
    iget-object v2, v3, LX/0Wq9;->LIZ:LX/0WqA;

    :cond_3
    sget-object v0, LX/0WqA;->AUDIENCE_PERMISSION:LX/0WqA;

    if-ne v2, v0, :cond_4

    iget-object v1, p1, LX/0Wq9;->LIZ:LX/0WqA;

    sget-object v0, LX/0WqA;->CAMERA_MIC_AUTHORIZATION:LX/0WqA;

    if-ne v1, v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_3
    iput-object p1, p0, LX/0Wq6;->LJIIIZ:LX/0Wq9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
