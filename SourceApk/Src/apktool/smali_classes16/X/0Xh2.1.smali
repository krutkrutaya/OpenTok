.class public final synthetic LX/0Xh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v0, "StartupDeferTaskLog@4f9e.dispatch$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/0NWA;->LJIIJ:LX/0NWA;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0NWA;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0NWA;->LIZIZ:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0NWA;->LIZIZ:Z

    new-instance v3, Ljava/util/HashMap;

    const/16 v0, 0xd

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "dispatch_status"

    iget-object v0, v4, LX/0NWA;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0NWA;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "trigger_reason"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v5, v4, LX/0NWA;->LJFF:J

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-ltz v0, :cond_1

    const-string v1, "coordinate_invokeDeferredEngine"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    sget-object v8, LX/0NWA;->LJIIIIZZ:[LX/0NWh;

    const/4 v7, 0x5

    if-ge v6, v7, :cond_3

    iget-object v0, v4, LX/0NWA;->LJI:[J

    aget-wide v1, v0, v6

    cmp-long v0, v1, v9

    if-ltz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coordinate_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v8, v6

    iget-object v0, v0, LX/0NWh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0NWA;->LJI:[J

    aget-wide v0, v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v2, LX/0NWA;->LJIIIZ:[LX/0NWh;

    if-ge v5, v7, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "discard_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v5

    iget-object v0, v0, LX/0NWh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0NWA;->LJII:[Z

    aget-boolean v0, v0, v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS64S0100000_15_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, LY/ARunnableS64S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const-string v0, "StartupDeferTaskLog@4f9e.dispatch$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    monitor-exit v4

    const-string v0, "StartupDeferTaskLog@4f9e.dispatch$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
