.class public final LX/0zO0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0zO4;


# direct methods
.method public constructor <init>(LX/0zO4;)V
    .locals 0

    iput-object p1, p0, LX/0zO0;->LL:LX/0zO4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    iget-object v1, p0, LX/0zO0;->LL:LX/0zO4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0It4;->LJI:LX/0zO4;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, LX/0zO4;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0FXa;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->enableFirstImagePrefetch:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0It4;->LJFF(LX/0zO4;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0zO4;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/0It4;->LJIIIZ(LX/0zO4;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "UcpFeedPdpPrefetcher@e156.registerTasks$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zO0;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
