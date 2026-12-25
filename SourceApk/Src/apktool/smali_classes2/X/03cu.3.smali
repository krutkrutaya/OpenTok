.class public final LX/03cu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0OQx;

.field public final LIZIZ:LX/0OQx;

.field public final LIZJ:LX/0OQx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OQx;

    const-string v0, "init_push_finish"

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LX/0OQx;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/03cu;->LIZ:LX/0OQx;

    new-instance v1, LX/0OQx;

    const-string v0, "init_push_update_config_finish"

    invoke-direct {v1, v0, v2}, LX/0OQx;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LX/03cu;->LIZIZ:LX/0OQx;

    new-instance v2, LX/0OQx;

    const-string v1, "push_receive_msg"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0OQx;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LX/03cu;->LIZJ:LX/0OQx;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static LIZJ(J)V
    .locals 9

    const-string v5, "initPushAll"

    const-string v6, "initPushAll_raw"

    sget-object v0, LX/1PfB;->LIZ:LX/03cu;

    iget-object v0, v0, LX/03cu;->LIZ:LX/0OQx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/0OQx;->LIZJ:LX/0OQt;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0OQt;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0OQt;->LIZIZ:Ljava/util/HashMap;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0OQt;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0OQt;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0OQt;->LIZIZ:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    sub-long/2addr v7, p0

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
