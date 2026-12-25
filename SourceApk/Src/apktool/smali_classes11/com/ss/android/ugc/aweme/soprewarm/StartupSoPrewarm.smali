.class public final Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static LIZ()V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/1X3q;->LIZJ:LX/1X3u;

    iget-boolean v0, v3, LX/1X3u;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1X3u;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/1X3u;->LIZIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/1X3u;->LIZJ:Z

    iget-object v0, v3, LX/1X3u;->LIZLLL:Ljava/util/List;

    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/soprewarm/StartupSoPrewarm$NativeSession;->LJIIJJI:Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
