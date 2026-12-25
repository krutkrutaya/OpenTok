.class public final Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadTask;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LLJJJ:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LLJJIJIIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LLJJJ:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;-><init>(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadTask;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
