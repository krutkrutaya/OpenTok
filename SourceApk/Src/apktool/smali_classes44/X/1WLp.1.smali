.class public final LX/1WLp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public LL:Landroid/view/View;

.field public final LLJJIJI:LX/1WLs;

.field public LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Landroid/view/ViewTreeObserver;

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/FragmentManager;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LY/ARunnableS91S0100000_42_I1;

.field public final LLJJJJLIIL:LX/1WLt;

.field public final LLJJL:LX/1WLr;

.field public final LLJJLIIIJLLLLLLLZ:LX/1WLq;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1WLf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WLp;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1WLp;->LLJJIJI:LX/1WLs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WLp;->LLJJJJ:Ljava/util/List;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WLp;->LLJJJJJIL:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, LX/1WLt;

    invoke-direct {v0, p0}, LX/1WLt;-><init>(LX/1WLp;)V

    iput-object v0, p0, LX/1WLp;->LLJJJJLIIL:LX/1WLt;

    new-instance v0, LX/1WLr;

    invoke-direct {v0, p0}, LX/1WLr;-><init>(LX/1WLp;)V

    iput-object v0, p0, LX/1WLp;->LLJJL:LX/1WLr;

    new-instance v0, LX/1WLq;

    invoke-direct {v0, p0}, LX/1WLq;-><init>(LX/1WLp;)V

    iput-object v0, p0, LX/1WLp;->LLJJLIIIJLLLLLLLZ:LX/1WLq;

    return-void
.end method

.method public static LIZIZ(Landroidx/fragment/app/Fragment;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :catch_0
    :cond_0
    return v3
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1WLp;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LX/1WLp;->LLJJL:LX/1WLr;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    iget-object v0, p0, LX/1WLp;->LLJJLIIIJLLLLLLLZ:LX/1WLq;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1WLp;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WLp;->LLJJIJIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1WLp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WLp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WLp;->LLJJJIL:Landroid/view/ViewTreeObserver;

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, LX/1WLp;->LJI()V

    iput-object v2, p0, LX/1WLp;->LLJJJIL:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1WLp;->LLJJJJLIIL:LX/1WLt;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    iget-boolean v0, p0, LX/1WLp;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WLp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WLp;->LL:Landroid/view/View;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, LX/1WLp;->LIZ()V

    iput-object v3, p0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v0, p0, LX/1WLp;->LLJJL:LX/1WLr;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJFF(LX/00G5;)V

    iget-object v1, p0, LX/1WLp;->LLJJLIIIJLLLLLLLZ:LX/1WLq;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    iget-object v0, p0, LX/1WLp;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/1WLp;->LJII()V

    return-void

    :catch_1
    :cond_1
    invoke-virtual {p0}, LX/1WLp;->LIZ()V

    iget-object v0, p0, LX/1WLp;->LLJJIJI:LX/1WLs;

    invoke-interface {v0}, LX/1WLs;->LIZJ()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1WLp;->LJII()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/1WLp;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WLp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WLp;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1WLp;->LLJJJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/1WLp;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1WLp;->LLJJJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, LX/1WLp;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WLp;->LLJJJ:Z

    iget-object v1, p0, LX/1WLp;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1WLp;->LLJJJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1WLp;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, LX/1WLp;->LJI()V

    invoke-virtual {p0}, LX/1WLp;->LIZ()V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1WLp;->LLJJJIL:Landroid/view/ViewTreeObserver;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WLp;->LLJJJJLIIL:LX/1WLt;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WLp;->LLJJJIL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final LJII()V
    .locals 6

    iget-object v5, p0, LX/1WLp;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/1WLp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WLp;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, LX/1WLp;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLJLI()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/1WLp;->LLJJIJIL:Z

    if-eq v4, v0, :cond_2

    iput-boolean v4, p0, LX/1WLp;->LLJJIJIL:Z

    iget-object v0, p0, LX/1WLp;->LLJJIJI:LX/1WLs;

    invoke-interface {v0}, LX/1WLs;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eq v1, v5, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/1WLp;->LIZIZ(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/1WLp;->LIZJ()V

    invoke-virtual {p0}, LX/1WLp;->LJ()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1WLp;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1WLp;->LLJJJJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/1WLp;->LJI()V

    iget-boolean v0, p0, LX/1WLp;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WLp;->LLJJIJIL:Z

    iget-object v0, p0, LX/1WLp;->LLJJIJI:LX/1WLs;

    invoke-interface {v0}, LX/1WLs;->LIZIZ()V

    :cond_0
    return-void
.end method
