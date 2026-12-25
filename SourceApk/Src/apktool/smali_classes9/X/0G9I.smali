.class public final LX/0G9I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final LIZIZ:Ljava/lang/String;

.field public static volatile LIZJ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G9I;

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0G9I;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0G9I;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 16

    const-string v0, "BroadcastSurvival"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v11

    const-string/jumbo v12, "session_active"

    const/4 v0, 0x0

    invoke-virtual {v11, v12, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v10, "process_instance_id"

    const-string v9, ""

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v9

    :cond_1
    sget-object v0, LX/0G9I;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string/jumbo v8, "start_uptime"

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v8, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v5, "last_heartbeat_uptime"

    invoke-virtual {v11, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v2, "broadcast_type"

    invoke-virtual {v11, v2, v9}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    move-object v13, v9

    :cond_3
    cmp-long v14, v6, v0

    if-lez v14, :cond_4

    cmp-long v0, v3, v6

    if-ltz v0, :cond_4

    sub-long v0, v3, v6

    new-instance v14, LX/063X;

    invoke-direct {v14}, LX/063X;-><init>()V

    sget-object v15, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v14, v2, v13, v15}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v15, "survival_duration_ms"

    invoke-virtual {v14, v0, v1, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string/jumbo v15, "start_time"

    invoke-virtual {v14, v6, v7, v15}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v6, "end_time"

    invoke-virtual {v14, v3, v4, v6}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v4, v14, LX/063X;->LIZ:Ljava/util/Map;

    const-string v3, "broadcast_survival_report"

    invoke-static {v3, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "reported survival: type="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", duration="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v11, v12, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v11, v2, v9}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v5, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0G9I;->LIZ()V

    sget-object v1, LX/0G9I;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    const/4 v6, 0x0

    sput-object v6, LX/0G9I;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    :try_start_0
    sget-wide v3, LX/03C4;->LIZIZ:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v0, :cond_2

    :goto_0
    sput-object v6, LX/0G9I;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/08Bl;->LIZ()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :cond_1
    const-string v0, "BroadcastSurvival"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string/jumbo v0, "session_active"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "start_uptime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "broadcast_type"

    invoke-virtual {v3, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_heartbeat_uptime"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v1, "process_instance_id"

    sget-object v0, LX/0G9I;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/BroadcastSurvivalHeartbeatIntervalExp;->getIntervalMs()J

    move-result-wide v2

    sget-object v0, LX/0G9I;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, LX/0nQe;->LL:LX/0nQe;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LX/0G9I;->LIZJ:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    move-object v6, p0

    goto :goto_0
.end method
