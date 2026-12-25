.class public final Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LynxCardPerfHolder"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public LLJJIJI:LX/1aVj;

.field public LLJJIJIIJIL:LX/1aVp;

.field public LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJIL:Landroidx/lifecycle/Lifecycle;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

.field public final LLJL:LX/1aVm;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LL:Landroid/view/View;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJJIL:Ljava/lang/String;

    new-instance v0, LX/1aVm;

    invoke-direct {v0, p0}, LX/1aVm;-><init>(Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJL:LX/1aVm;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LL:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LIZJ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LL:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJIL:Landroidx/lifecycle/Lifecycle;

    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZIZ()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJIL:Landroidx/lifecycle/Lifecycle;

    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_3
    invoke-static {v2}, LX/0GhE;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJIL:Landroidx/lifecycle/Lifecycle;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/viewmodel/SearchRefreshPredictMobCanShowVM;

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJLIIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1aVj;->LIZ:LX/1aVa;

    invoke-virtual {v0, v3}, LX/1aVa;->LJFF(LX/1ZRE;)V

    iget-object v0, v1, LX/1aVj;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/1aVj;->LIZ:LX/1aVa;

    invoke-virtual {v0}, LX/1aVa;->LJIIIZ()V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/1aVp;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1aVp;->LIZIZ:LX/1aVr;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1aVr;->LIZIZ:LX/1ZRE;

    :goto_0
    iget-object v0, v2, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0, v1}, LX/1aVa;->LJFF(LX/1ZRE;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1aVp;->LJ:Z

    :cond_2
    iput-object v3, v2, LX/1aVp;->LIZIZ:LX/1aVr;

    iput-boolean v4, v2, LX/1aVp;->LIZLLL:Z

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aVj;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1aVj;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aVj;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZJ()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    :cond_0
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

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJIIJIL:LX/1aVp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aVp;->LIZ:LX/1aVa;

    invoke-virtual {v0}, LX/1aVa;->LJIJ()V

    :cond_0
    const/4 v1, 0x0

    invoke-static {}, LX/010p;->LJIIIIZZ()I

    move-result v0

    invoke-static {v0, v1}, LX/010p;->LIZLLL(IZ)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJJJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LLJJIJI:LX/1aVj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1aVj;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/SearchAIFuzzyPerfMonitorRegistry$LynxCardPerfHolder;->LIZIZ()V

    return-void
.end method
