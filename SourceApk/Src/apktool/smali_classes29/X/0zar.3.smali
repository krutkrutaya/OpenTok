.class public final LX/0zar;
.super LX/0zb7;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0zar;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;

    iput-object p2, p0, LX/0zar;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0zar;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0zb7;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    iget-object v0, p0, LX/0zar;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, LX/0zar;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0zar;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/18QF;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0zar;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zar;->LLJJIJI:Ljava/lang/String;

    invoke-static {p2, v1, v0, v2}, LX/18QF;->LIZIZ(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    iget-object v0, p0, LX/0zar;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload$mainHandler$1;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, LX/0zar;->LL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJI:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/download/StickPointMusicAlgFileDownload;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0zar;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/18QF;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/0zar;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0zar;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/18QF;->LIZIZ(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
