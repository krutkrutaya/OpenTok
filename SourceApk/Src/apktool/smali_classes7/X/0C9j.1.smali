.class public final LX/0C9j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C9i;


# instance fields
.field public final LIZ:LX/0C06;

.field public final LIZIZ:LX/0Bzu;

.field public final LIZJ:LX/0BxL;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0C8l;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/03SV;

.field public final LJI:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Ljava/util/concurrent/Executor;",
            "LX/0qJa;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/040a;

.field public LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/Object;

.field public final LJIIJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C06;LX/0Bzu;LX/0BxL;LX/0C9h;)V
    .locals 5

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/0C9n;->LL:LX/0C9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C9j;->LIZ:LX/0C06;

    iput-object p2, p0, LX/0C9j;->LIZIZ:LX/0Bzu;

    iput-object p3, p0, LX/0C9j;->LIZJ:LX/0BxL;

    iput-object p4, p0, LX/0C9j;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0C9j;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0C9j;->LJFF:LX/03SV;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0C9j;->LJIIIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0C9j;->LJIIJ:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0C9j;->LJIIL:Ljava/util/Set;

    iget-boolean v0, p1, LX/0C06;->LIZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0C06;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p1, LX/0C06;->LIZJ:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0C9j;->LJIILIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0C9j;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0C9j;->LJIIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v1, p0, LX/0C9j;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0C9j;->LJIIJJI:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0C9j;->LJIIJJI:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    :try_start_2
    invoke-virtual {p0}, LX/0C9j;->LJIIJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    const-string v1, ""

    const-string v0, "report"

    invoke-virtual {p0, v1, v0, v2}, LX/0C9j;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, LX/0C9j;->LJIIJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0C9j;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_5
    iput-boolean v0, p0, LX/0C9j;->LJIIJJI:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v1

    throw v2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/0C9j;->LIZ:LX/0C06;

    iget-wide v3, v0, LX/0C06;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0C9j;->LJIIL:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0C9j;->LJIIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "phase"

    const-string v0, "monitor_error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "thread_role"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error_stage"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C9j;->LJII(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJ(LX/0pkX;)V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "phase"

    const-string v0, "recovered"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p1, LX/0pkX;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "thread_role"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "incident_id"

    iget-wide v0, p1, LX/0pkX;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "incident_duration_ms"

    iget-wide v0, p1, LX/0pkX;->LIZJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "max_heartbeat_lag_ms"

    iget-wide v0, p1, LX/0pkX;->LIZLLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "recovery_reason"

    iget-object v0, p1, LX/0pkX;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, p1, LX/0pkX;->LJFF:Z

    const-string v0, "profile_triggered"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C9j;->LJII(Lorg/json/JSONObject;)V

    iget-boolean v0, p1, LX/0pkX;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0pkX;->LIZIZ:Ljava/lang/String;

    :try_start_0
    iget-object v2, p0, LX/0C9j;->LIZIZ:LX/0Bzu;

    iget-wide v0, p1, LX/0pkX;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/0Bzu;->LIZ(J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "diagnostics_recovery"

    invoke-virtual {p0, v3, v0, v1}, LX/0C9j;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJFF(LX/0poo;)V
    .locals 10

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "phase"

    const-string v0, "incident_started"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p1, LX/0poo;->LIZIZ:Ljava/lang/String;

    const-string/jumbo v0, "thread_role"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "incident_id"

    iget-wide v0, p1, LX/0poo;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "heartbeat_lag_ms"

    iget-wide v0, p1, LX/0poo;->LIZLLL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "watchdog_drift_ms"

    iget-wide v0, p1, LX/0poo;->LJ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, p1, LX/0poo;->LJFF:Z

    const-string v0, "is_background"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0poo;->LJIIIIZZ:LX/0dXb;

    iget-object v1, v0, LX/0dXb;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "thread_state"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0poo;->LJIIIIZZ:LX/0dXb;

    iget v1, v0, LX/0dXb;->LIZ:I

    const-string v0, "current_task_key"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p1, LX/0poo;->LJIIIIZZ:LX/0dXb;

    iget-object v1, v0, LX/0dXb;->LIZIZ:Ljava/lang/String;

    const-string v0, "current_task_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p1, LX/0poo;->LJIIIIZZ:LX/0dXb;

    iget-wide v1, v0, LX/0dXb;->LIZJ:J

    const-string v0, "current_task_running_ms"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, p1, LX/0poo;->LJI:Z

    const-string v0, "profile_triggered"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C9j;->LJII(Lorg/json/JSONObject;)V

    iget-boolean v0, p1, LX/0poo;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, LX/0poo;->LIZIZ:Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, LX/0C9j;->LIZIZ:LX/0Bzu;

    new-instance v2, LX/0dXc;

    iget-wide v3, p1, LX/0poo;->LIZ:J

    iget-object v6, p1, LX/0poo;->LJII:Ljava/lang/Thread;

    iget-object v0, p1, LX/0poo;->LJIIIIZZ:LX/0dXb;

    iget-object v7, v0, LX/0dXb;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0C9j;->LIZ:LX/0C06;

    iget-wide v8, v0, LX/0C06;->LIZLLL:J

    invoke-direct/range {v2 .. v9}, LX/0dXc;-><init>(JLjava/lang/String;Ljava/lang/Thread;Ljava/lang/String;J)V

    invoke-interface {v1, v2}, LX/0Bzu;->LIZIZ(LX/0dXc;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "diagnostics_start"

    invoke-virtual {p0, v5, v0, v1}, LX/0C9j;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0C9j;->LJIIIIZZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0C9j;->LJIIIIZZ:Z

    iget-object v0, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJa;

    invoke-virtual {v0}, LX/0qJa;->LIZJ()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/0C9j;->LJFF:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/0C9j;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJII(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/0C9j;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    const-string v0, "im_sdk_single_thread_health"

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v3, LX/0HMC;

    invoke-direct {v3, v1}, LX/0HMC;-><init>(LX/0C8l;)V

    invoke-virtual {v3, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/0HMC;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0C9j;->LJII:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0C9j;->LJFF:LX/03SV;

    new-instance v2, LX/0Z2p;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Z2p;-><init>(LX/0C9j;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0C9j;->LJII:LX/040a;

    return-void
.end method

.method public final LJIIIZ(LX/0C9g;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 10

    move-object v4, p0

    iget-boolean v0, v4, LX/0C9j;->LJIILIIL:Z

    move-object v5, p2

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v2, v4, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0C9j;->LJIIIIZZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v5

    :cond_1
    :try_start_1
    iget-object v0, v4, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJa;

    move-object v6, p1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0qJa;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v5

    :cond_2
    const/4 v9, 0x1

    :try_start_2
    new-instance v3, LX/0qJa;

    iget-object v0, v4, LX/0C9j;->LIZ:LX/0C06;

    iget-wide v7, v0, LX/0C06;->LIZJ:J

    invoke-direct/range {v3 .. v9}, LX/0qJa;-><init>(LX/0C9i;Ljava/util/concurrent/Executor;LX/0C9g;JZ)V

    new-instance v1, LX/0qKX;

    new-instance v0, LX/0qJc;

    invoke-direct {v0, v3}, LX/0qJc;-><init>(LX/0qJa;)V

    invoke-direct {v1, v5, v0}, LX/0qKX;-><init>(Ljava/util/concurrent/ExecutorService;LX/0qJc;)V

    iget-object v0, v4, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0C9j;->LJIIIIZZ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, LX/0qJa;->LIZ()V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJ()Lkotlin/jvm/functions/Function0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0C9j;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0C9j;->LJIIJ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C9j;->LJIIJJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Z2q;

    if-eqz v0, :cond_6

    move-object v9, p1

    check-cast v9, LX/0Z2q;

    iget v2, v9, LX/0Z2q;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Z2q;->LLJJIJIL:I

    :goto_0
    iget-object v2, v9, LX/0Z2q;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/0Z2q;->LLJJIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_7

    iget-wide v0, v9, LX/0Z2q;->LL:J

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0C9j;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    sub-long v2, v4, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v3, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    new-instance v2, LX/0qJe;

    invoke-direct {v2}, LX/0qJe;-><init>()V

    invoke-static {v6, v2, v8}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v2, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C9j;->LJII:LX/040a;

    goto :goto_2

    :cond_1
    iget-object v2, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qJa;

    invoke-virtual {v2, v4, v5, v0, v1}, LX/0qJa;->LIZLLL(JJ)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    monitor-exit v3

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, LX/0C9j;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0C9j;->LIZ:LX/0C06;

    iget-wide v2, v0, LX/0C06;->LIZIZ:J

    const-wide/16 v0, 0x5

    mul-long/2addr v2, v0

    :goto_4
    iget-object v0, p0, LX/0C9j;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0Z2q;->LL:J

    iput v8, v9, LX/0Z2q;->LLJJIJIL:I

    invoke-static {v2, v3, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_5
    iget-object v0, p0, LX/0C9j;->LIZ:LX/0C06;

    iget-wide v2, v0, LX/0C06;->LIZIZ:J

    goto :goto_4

    :cond_6
    new-instance v9, LX/0Z2q;

    invoke-direct {v9, p0, p1}, LX/0Z2q;-><init>(LX/0C9j;LX/03z4;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL(Ljava/util/concurrent/Executor;)V
    .locals 3

    iget-boolean v0, p0, LX/0C9j;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0C9j;->LJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qJa;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0C9j;->LJIIL:Ljava/util/Set;

    monitor-enter v2

    :try_start_1
    iget-object v1, p0, LX/0C9j;->LJIIL:Ljava/util/Set;

    invoke-virtual {v0}, LX/0qJa;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, LX/0C9j;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isAppBackground()Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0C9j;->LIZJ:LX/0BxL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0BxL;->isAppBackground()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0C9j;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
