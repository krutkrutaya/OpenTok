.class public final LX/0QFO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03jg;


# direct methods
.method public constructor <init>(LX/03jg;)V
    .locals 1

    iput-object p1, p0, LX/0QFO;->LLJJIJI:LX/03jg;

    const-string v0, "all"

    iput-object v0, p0, LX/0QFO;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v8, "SettingsManager@6c19.loadLocalAndRefresh$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/0QFO;->LLJJIJI:LX/03jg;

    iget-object v7, p0, LX/0QFO;->LL:Ljava/lang/String;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v3, v5, LX/03jg;->LJI:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    const/4 v6, 0x1

    if-gez v0, :cond_1

    iget-object v1, v5, LX/03jg;->LJ:Ljava/util/HashMap;

    const-string v0, "common"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03jl;

    iget-object v0, v5, LX/03jg;->LIZJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03jl;->LJI(Landroid/content/Context;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v0, "fetch_interval"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, LX/03jl;->LIZ(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/03jg;->LJII:I

    const-string v0, "config_version"

    invoke-virtual {v2, v0}, LX/03jl;->LIZJ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/03jg;->LJIIIIZZ:J

    const-string v0, "local_cache_expire"

    invoke-virtual {v2, v0}, LX/03jl;->LIZJ(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/03jg;->LJI:J

    const-string v0, "use_local_cache"

    invoke-virtual {v2, v0, v6}, LX/03jl;->LIZ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, v5, LX/03jg;->LJFF:Z

    const-string v1, "max_fetch_times"

    iget v0, v5, LX/03jg;->LJIIIZ:I

    invoke-virtual {v2, v1, v0}, LX/03jl;->LIZ(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/03jg;->LJIIIZ:I

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :goto_0
    const-string v0, "vod"

    invoke-virtual {v5, v0}, LX/03jg;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/03jg;->LIZLLL:LX/05vI;

    if-eqz v1, :cond_2

    iget v0, v5, LX/03jg;->LJII:I

    invoke-interface {v1, v0}, LX/05vI;->setFetchInterval(I)LX/05vI;

    iget-object v1, v5, LX/03jg;->LIZLLL:LX/05vI;

    iget v0, v5, LX/03jg;->LJIIIZ:I

    invoke-interface {v1, v0}, LX/05vI;->setMaxFetchTimes(I)LX/05vI;

    iget-object v2, v5, LX/03jg;->LIZLLL:LX/05vI;

    iget-wide v0, v5, LX/03jg;->LJIIIIZZ:J

    invoke-interface {v2, v0, v1}, LX/05vI;->setConfigVersion(J)LX/05vI;

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "use cache: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/03jg;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expire = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/03jg;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", curTimeMs = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v5, LX/03jg;->LJFF:Z

    if-eqz v0, :cond_3

    iget-wide v1, v5, LX/03jg;->LJI:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    :cond_3
    iget-object v1, v5, LX/03jg;->LIZLLL:LX/05vI;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0, v6}, LX/05vI;->fetch(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget v0, v5, LX/03jg;->LJII:I

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, LX/03jg;->LIZJ(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v5

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    throw v1

    :cond_5
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
