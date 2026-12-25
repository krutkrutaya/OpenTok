.class public final LX/1Ujy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1Uka;


# direct methods
.method public constructor <init>(JLX/1Uka;)V
    .locals 0

    iput-wide p1, p0, LX/1Ujy;->LL:J

    iput-object p3, p0, LX/1Ujy;->LLJJIJI:LX/1Uka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v2, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-direct {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;-><init>()V

    iget-wide v0, p0, LX/1Ujy;->LL:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCurBytes(J)V

    iget-wide v0, p0, LX/1Ujy;->LL:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setTotalBytes(J)V

    iget-object v0, p0, LX/1Ujy;->LLJJIJI:LX/1Uka;

    iget-object v0, v0, LX/1Uka;->LIZ:Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;

    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v0, p0, LX/1Ujy;->LLJJIJI:LX/1Uka;

    iget-object v3, v0, LX/1Uka;->LIZ:Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;

    new-instance v2, LX/0ODq;

    invoke-direct {v2}, LX/0ODq;-><init>()V

    iget-object v1, p0, LX/1Ujy;->LLJJIJI:LX/1Uka;

    iget-object v0, v1, LX/1Uka;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0ODq;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, LX/1Uka;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/0ODq;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0ODq;->LIZ()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IMEncodedImageDownloadTask@b620.onNewResultImpl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Ujy;->LIZ()V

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
