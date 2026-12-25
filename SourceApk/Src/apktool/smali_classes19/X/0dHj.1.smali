.class public final LX/0dHj;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/socialbase/downloader/exception/BaseException;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/socialbase/downloader/exception/BaseException;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dHj;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0dHj;->LLJJIJI:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    iput-object p3, p0, LX/0dHj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0dHj;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0dHj;->LLJJJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    iget-object v2, p0, LX/0dHj;->LLJJIJI:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    iget-object v1, p0, LX/0dHj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0dHj;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0dHk;->LJFF(Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, LX/0dHj;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 3

    iget-object v2, p0, LX/0dHj;->LLJJIJI:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    iget-object v1, p0, LX/0dHj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0dHj;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0dHk;->LJFF(Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "url_resource download failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dHj;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CeleTemplate"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0dHj;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getHttpStatusCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0dHj;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onPause(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    iget-object v2, p0, LX/0dHj;->LLJJIJI:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    iget-object v1, p0, LX/0dHj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0dHj;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0dHk;->LJFF(Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, LX/0dHj;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0dHj;->LLJJIJI:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->cancel(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0dHj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0dHj;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->getDownloadId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 3

    iget-object v2, p0, LX/0dHj;->LLJJIJI:Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    iget-object v1, p0, LX/0dHj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0dHj;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1}, LX/0dHk;->LJFF(Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v1, p0, LX/0dHj;->LL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
