.class public final Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$scheduleInitialVideoPreload$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;)V
    .locals 0

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$scheduleInitialVideoPreload$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$scheduleInitialVideoPreload$observer$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$scheduleInitialVideoPreload$observer$1;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-eq p2, v2, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$scheduleInitialVideoPreload$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->S:Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$scheduleInitialVideoPreload$observer$1;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->S:Landroidx/lifecycle/LifecycleEventObserver;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->T:Landroidx/lifecycle/Lifecycle;

    if-ne p2, v2, :cond_2

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Q:Ljava/lang/String;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->Q:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$scheduleInitialVideoPreload$observer$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem$scheduleInitialVideoPreload$observer$1;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJI(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
