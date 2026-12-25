.class public final LX/0rFm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

.field public final synthetic LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public final synthetic LLJJIJIL:LX/0OE3;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/model/DownloadTask;LX/0OE3;)V
    .locals 0

    iput-object p1, p0, LX/0rFm;->LL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iput-object p2, p0, LX/0rFm;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p3, p0, LX/0rFm;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput-object p4, p0, LX/0rFm;->LLJJIJIL:LX/0OE3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0rFm;->LL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rFm;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v1

    const/4 v0, -0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0rFm;->LL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v0, p0, LX/0rFm;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v2, p0, LX/0rFm;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v1, p0, LX/0rFm;->LLJJIJIL:LX/0OE3;

    iget-object v0, p0, LX/0rFm;->LL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(LX/0OE3;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0rFm;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getStatus()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0rFm;->LL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-object v3, p0, LX/0rFm;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    new-instance v2, Lcom/ss/android/socialbase/downloader/exception/BaseException;

    const/16 v1, 0x3e8

    const-string v0, "try add listener for failed task"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/exception/BaseException;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3, v2}, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;->onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    iget-object v2, p0, LX/0rFm;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v1, p0, LX/0rFm;->LLJJIJIL:LX/0OE3;

    iget-object v0, p0, LX/0rFm;->LL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->removeCallback(LX/0OE3;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AbsDownloadEngine@9f1b.addDownloadListenerImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rFm;->LIZ()V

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
