.class public final LX/1ac8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ac6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public volatile LIZJ:Ljava/lang/String;

.field public volatile LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1ac8;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "capture_btm_enabled"

    invoke-virtual {p0, v0}, LX/1ac8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    const-string v2, "spark_capture_btm"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, p1}, LX/0M1p;->LJII(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    invoke-static {v3, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1ac6;->LJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_clear_monitor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v0, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0M1p;->LJJIII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_2

    invoke-static {v3, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ac8;->LIZLLL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v0

    :cond_2
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v7, "_register_gc_probe"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v5, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_begin_page"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v2, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v1, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ac8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0M1p;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_3

    invoke-static {v5, v4, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v3

    :goto_0
    if-nez v6, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-object v3

    :cond_1
    :try_start_4
    iput-object v6, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v3, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v2, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0M1l;->INDEPENDENT:LX/0M1l;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1, v0, p2}, LX/0M1p;->LJJJ(Ljava/lang/String;Ljava/lang/String;LX/0M1l;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_2

    invoke-static {v5, v4, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    monitor-exit p0

    return-object v6

    :cond_2
    :try_start_7
    throw v1

    :cond_3
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "destroyed_enabled"

    invoke-virtual {p0, v0}, LX/1ac8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    const-string v2, "page_destroyed"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0, v3, v1}, LX/0M1p;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_2

    invoke-static {v3, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ac8;->LIZLLL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "paused_enabled"

    invoke-virtual {p0, v0}, LX/1ac8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    const-string v2, "host_paused"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0M1p;->LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    invoke-static {v3, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_resumed_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ac8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, LX/1ac8;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_host_resumed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v0, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0M1p;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    invoke-static {v3, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    const-string v5, "_pending_content"

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_started_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1ac8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, LX/1ac8;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v6, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_page_shown"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v2, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v1, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1ac8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v4}, LX/0M1p;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_4

    invoke-static {v6, v3, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, p0, LX/1ac8;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v1, LX/0M1p;->LIZ:LX/0M1p;

    iget-object v0, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0M1p;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_2

    invoke-static {v3, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ac8;->LIZLLL:Z

    goto :goto_2

    :cond_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :cond_4
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJII()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "stopped_enabled"

    invoke-virtual {p0, v0}, LX/1ac8;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    const-string v2, "stopped_app_background"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {}, LX/0LHB;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1ac8;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/1ac8;->LIZ:Ljava/lang/String;

    const-string v2, "page_temporarily_hidden"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, LX/0M1p;->LIZ:LX/0M1p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0M1p;->LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    invoke-static {v3, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    :try_start_6
    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_4

    invoke-static {v3, v2, v1}, LX/1ac6;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
