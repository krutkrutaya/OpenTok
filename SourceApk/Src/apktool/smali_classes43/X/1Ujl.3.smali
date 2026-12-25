.class public final LX/1Ujl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OZ3;


# instance fields
.field public final synthetic LIZ:LX/1Ujf;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Ujf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Ujl;->LIZ:LX/1Ujf;

    iput-object p2, p0, LX/1Ujl;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ujl;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Ujl;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 4

    iget-object v3, p0, LX/1Ujl;->LIZ:LX/1Ujf;

    iget-object v2, p0, LX/1Ujl;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Ujl;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ujl;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/1Ujf;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 5

    new-instance v3, LX/02xh;

    invoke-direct {v3, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    const-string v0, "download_success"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-direct {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;-><init>()V

    new-instance v4, LX/0ODq;

    invoke-direct {v4}, LX/0ODq;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setCurBytes(J)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->setTotalBytes(J)V

    iget-object v0, p0, LX/1Ujl;->LIZ:LX/1Ujf;

    iget-object v0, v0, LX/1Ujh;->LIZIZ:Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onProgress(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {p1, v0, p1}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, p1}, Lkotlin/text/c0;->LJLILLLLZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1Ujl;->LIZ:LX/1Ujf;

    iget-object v1, v0, LX/1Ujh;->LIZIZ:Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;

    if-eqz v1, :cond_1

    iput-object v3, v4, LX/0ODq;->LIZ:Ljava/lang/String;

    iput-object v2, v4, LX/0ODq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0ODq;->LIZ()Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    :cond_1
    return-void
.end method
