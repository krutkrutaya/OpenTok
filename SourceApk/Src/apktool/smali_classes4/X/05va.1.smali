.class public final LX/05va;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[J

.field public static LIZJ:J

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:Ljava/lang/String;

.field public static LJI:Z

.field public static LJII:I

.field public static LJIIIIZZ:Ljava/lang/Boolean;

.field public static LJIIIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string/jumbo v0, "t_application_attach_finish_ms"

    const-string/jumbo v1, "t_finder_ms"

    const-string/jumbo v2, "t_receiver_queue_ms"

    const-string/jumbo v3, "t_horae_gate_await_return_ms"

    const-string/jumbo v4, "t_receiver_dispatch_ms"

    const-string/jumbo v5, "t_receiver_on_receive_ms"

    const-string/jumbo v6, "t_service_route_ms"

    const-string/jumbo v7, "t_service_create_dispatch_ms"

    const-string/jumbo v8, "t_service_delivery_dispatch_ms"

    const-string/jumbo v9, "t_process_intent_ms"

    const-string/jumbo v10, "t_on_message_received_ms"

    const-string/jumbo v11, "t_application_create_finish_ms"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05va;->LIZ:[Ljava/lang/String;

    array-length v0, v0

    new-array v0, v0, [J

    sput-object v0, LX/05va;->LIZIZ:[J

    const-string v0, "not_scanned"

    sput-object v0, LX/05va;->LJFF:Ljava/lang/String;

    const-string v0, "not_requested"

    sput-object v0, LX/05va;->LJIIIZ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-boolean v0, LX/05va;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/05va;->LJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()Z
    .locals 5

    :try_start_0
    sget-boolean v0, LX/05va;->LJ:Z

    if-nez v0, :cond_1

    sget-wide v1, LX/02xO;->LJIILL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sget-object v0, LX/03Kt;->LJLJJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v1, LX/05va;->LIZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v0, LX/02xO;->LJIILL:J

    sput-wide v0, LX/05va;->LIZJ:J

    :cond_0
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;Z)V
    .locals 7

    const-class v1, LX/05va;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05va;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, LX/05va;->LJI(I)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, LX/05va;->LJ:Z

    sget-object v0, LX/05va;->LIZIZ:[J

    invoke-virtual {v0}, [J->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    sget-object v3, LX/05va;->LJFF:Ljava/lang/String;

    sget-boolean v4, LX/05va;->LJI:Z

    sget v5, LX/05va;->LJII:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0pz3;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LX/0pz3;-><init>(Ljava/lang/String;Ljava/lang/String;ZI[J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static declared-synchronized LIZLLL()V
    .locals 2

    const-class v1, LX/05va;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05va;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/05va;->LJI(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const-string v0, "already_open"

    invoke-static {v0}, LX/05va;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "finished"

    invoke-static {v0}, LX/05va;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "already_requested"

    invoke-static {v0}, LX/05va;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v0, "success"

    invoke-static {v0}, LX/05va;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "deferred"

    invoke-static {v0}, LX/05va;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized LJFF(Ljava/lang/String;)V
    .locals 3

    const-class v2, LX/05va;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/05va;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "success"

    sget-object v0, LX/05va;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, LX/05va;->LJIIIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJI(I)V
    .locals 6

    sget-object v5, LX/05va;->LIZIZ:[J

    aget-wide v3, v5, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/05va;->LIZJ:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v5, p0

    :cond_0
    return-void
.end method

.method public static declared-synchronized LJII(Z)V
    .locals 2

    const-class v1, LX/05va;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/05va;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string v0, "not_found"

    goto :goto_1

    :goto_0
    const-string v0, "found"

    :goto_1
    sput-object v0, LX/05va;->LJFF:Ljava/lang/String;

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/05va;->LJI(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
