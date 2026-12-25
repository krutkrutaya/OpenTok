.class public final LX/0qbE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;


# instance fields
.field public final synthetic LL:LX/0qbJ;


# direct methods
.method public constructor <init>(LX/0qbJ;)V
    .locals 0

    iput-object p1, p0, LX/0qbE;->LL:LX/0qbJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v0, v0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qb3;->LIZ:LX/0qaX;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0qaX;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v1, v0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0qb3;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v2, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v1, v2, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0qb3;->LIZIZ(LX/0qbB;Z)V

    :cond_0
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v1, v0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_1

    const-string v0, "download_failed"

    invoke-virtual {v1, v0}, LX/0qb3;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v1, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v0, v1, LX/0qbB;->LJII:LX/0qbG;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p2}, LX/0qbG;->LIZLLL(LX/0qbB;Ljava/lang/Exception;)V

    :cond_2
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v1, v0, LX/0qbJ;->LIZ:LX/0qbB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0qbB;->LJII:LX/0qbG;

    return-void
.end method

.method public final onFirstStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method

.method public final onFirstSuccess(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method

.method public final onPause(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 2

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v0, v0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qb3;->LIZ:LX/0qaX;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0qaX;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v1, v0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0qb3;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPrepare(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    return-void
.end method

.method public final onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v2, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v1, v2, LX/0qbB;->LJII:LX/0qbG;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getDownloadProcess()I

    move-result v0

    :goto_0
    invoke-interface {v1, v2, v0}, LX/0qbG;->LIZJ(LX/0qbB;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onRetry(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 0

    return-void
.end method

.method public final onRetryDelay(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v2, v0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0qb3;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0qb3;->LIZJ:Ljava/lang/Long;

    :cond_0
    iget-object v1, v2, LX/0qb3;->LIZ:LX/0qaX;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qaX;->LJFF:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    monitor-exit v2

    :cond_2
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v1, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v0, v1, LX/0qbB;->LJII:LX/0qbG;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0qbG;->LIZIZ(LX/0qbB;)V

    :cond_3
    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v2, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v1, v2, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0qb3;->LIZIZ(LX/0qbB;Z)V

    :cond_0
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v1, v0, LX/0qbJ;->LIZ:LX/0qbB;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->isSuccessByCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0qbB;->LJIIJJI:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v1, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v0, v1, LX/0qbB;->LJII:LX/0qbG;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0qbG;->LIZ(LX/0qbB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v0, v0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0qb3;->LIZJ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iput-object v2, v0, LX/0qbB;->LJII:LX/0qbG;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iget-object v0, v0, LX/0qbB;->LJIIL:LX/0qb3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0qb3;->LIZJ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0qbE;->LL:LX/0qbJ;

    iget-object v0, v0, LX/0qbJ;->LIZ:LX/0qbB;

    iput-object v2, v0, LX/0qbB;->LJII:LX/0qbG;

    throw v1
.end method
