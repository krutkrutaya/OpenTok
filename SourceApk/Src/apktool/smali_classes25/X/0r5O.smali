.class public final LX/0r5O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0r5P;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;LX/0r5P;)V
    .locals 0

    iput-object p1, p0, LX/0r5O;->LL:LX/02LM;

    iput-object p2, p0, LX/0r5O;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0r5O;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p4, p0, LX/0r5O;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0r5O;->LLJJJ:LX/0r5P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v3, p0, LX/0r5O;->LL:LX/02LM;

    iget-object v6, p0, LX/0r5O;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0r5O;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iget-object v5, p0, LX/0r5O;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0r5O;->LLJJJ:LX/0r5P;

    invoke-static {v3, v5}, LX/015Q;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v3, v1}, LX/015Q;->LJIIJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0r5P;->onSuccess(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v2, :cond_3

    invoke-static {v3, v5}, LX/015Q;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0r5Q;

    invoke-direct {v2, v4, v3}, LX/0r5Q;-><init>(LX/0r5P;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v1

    iput-object v5, v1, LX/1Ujd;->LIZJ:Ljava/lang/String;

    iput-object v3, v1, LX/1Ujd;->LJ:Ljava/lang/String;

    iput-object v2, v1, LX/1Ujd;->LJIIJJI:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    const-string v0, "ecommerce_highlight"

    iput-object v0, v1, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Ujd;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v4, :cond_0

    invoke-interface {v4, v0}, LX/0r5P;->LIZ(Ljava/lang/Integer;)V

    return-void

    :cond_2
    const-string v3, ""

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECVideoDownloadUtil@4deb.downloadVideo$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0r5O;->LIZ()V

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
