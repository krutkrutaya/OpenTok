.class public final LX/0c7R;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/030D<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03KK;Landroid/content/Context;Ljava/lang/String;LX/02xh;)V
    .locals 1

    iput-object p1, p0, LX/0c7R;->LL:LX/03KJ;

    iput-object p2, p0, LX/0c7R;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p3, p0, LX/0c7R;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0c7R;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/0c7R;->LLJJJ:Landroid/content/Context;

    iput-object p6, p0, LX/0c7R;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0c7R;->LLJJJJ:Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0c7R;->LL:LX/03KJ;

    new-instance v1, LX/0c7S;

    iget-object v0, p0, LX/0c7R;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    invoke-direct {v1, v0, p1}, LX/0c7S;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0c7R;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v1, p0, LX/0c7R;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new_request"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0c7R;->LLJJIJIL:LX/03KK;

    iget-object v0, p0, LX/0c7R;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/0OCg;->with(Landroid/content/Context;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    move-result-object v1

    iget-object v0, p0, LX/0c7R;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->url(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/0c7R;->LLJJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->savePath(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/0c7R;->LLJJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->name(Ljava/lang/String;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->addListenerToSameTask(Z)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v0, p0, LX/0c7R;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v1, v0}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->subThreadListener(Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    invoke-virtual {v1}, Lcom/ss/android/socialbase/downloader/model/DownloadTask;->download()I

    move-result v0

    iput v0, v2, LX/03KK;->element:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
