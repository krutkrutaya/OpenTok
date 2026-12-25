.class public final LX/0odO;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;)V
    .locals 0

    iput-object p1, p0, LX/0odO;->LL:Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;->onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    iget-object v0, p0, LX/0odO;->LL:Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v3, p0, LX/0odO;->LL:Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08dz;->LJIIJJI:Z

    new-instance v1, LX/02xh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJI(Landroid/net/Uri;)LX/08eT;

    invoke-virtual {v2}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LIZIZ:LX/030b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    iget-object v4, p0, LX/0odO;->LL:Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;

    sget-object v3, LX/0Sde;->LL:LX/0Sde;

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/06rN;->LJFF(JLjava/util/concurrent/TimeUnit;)LX/0Sdf;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJIILLIIL(LX/03wu;)LX/0Sdg;

    move-result-object v2

    new-instance v1, LX/0oPw;

    iget-object v0, p0, LX/0odO;->LL:Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;

    invoke-direct {v1, v0}, LX/0oPw;-><init>(Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;)V

    sget-object v0, LX/0oPx;->LL:LX/0oPx;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/canvas/guide/CanvasGestureGuideWidget;->LJI:LX/0DGI;

    return-void
.end method
