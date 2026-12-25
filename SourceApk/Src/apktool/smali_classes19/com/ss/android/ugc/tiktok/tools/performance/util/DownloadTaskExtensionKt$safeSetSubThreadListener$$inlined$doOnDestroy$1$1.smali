.class public final Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/socialbase/downloader/model/DownloadTask;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onDestroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEMORY_LEAK"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/0c7G;

    iget-object v3, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;->LLJJIJI:Lcom/ss/android/socialbase/downloader/model/DownloadTask;

    iget-object v2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/util/DownloadTaskExtensionKt$safeSetSubThreadListener$$inlined$doOnDestroy$1$1;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0c7G;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadTask;Ljava/lang/String;Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
