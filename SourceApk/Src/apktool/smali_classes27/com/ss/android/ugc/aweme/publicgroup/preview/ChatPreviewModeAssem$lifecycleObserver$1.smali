.class public final Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 10

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;->LLJJJJ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iget-wide v5, v9, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;->LLJJJJJIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;->LLJJJJ:J

    sub-long/2addr v3, v0

    add-long/2addr v5, v3

    iput-wide v5, v9, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;->LLJJJJJIL:J

    iput-wide v7, v2, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;->LLJJJJ:J

    :cond_0
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeAssem;->LLJJJJ:J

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
