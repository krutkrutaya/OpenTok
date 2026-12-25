.class public final LX/0MpN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0MpM;

.field public final synthetic LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;LX/0MpM;)V
    .locals 0

    iput-object p1, p0, LX/0MpN;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput-object p2, p0, LX/0MpN;->LL:LX/0MpM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DownloadTask@de5a.asyncDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0MpN;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->download()I

    move-result v1

    iget-object v0, p0, LX/0MpN;->LL:LX/0MpM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0MpM;->onStart(I)V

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
