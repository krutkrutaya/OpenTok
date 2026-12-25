.class public final LX/0vDc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Em;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/03cw;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJIL:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vDc;->LL:LX/02LM;

    iput-object p3, p0, LX/0vDc;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/0vDc;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0vDc;->LLJJIJIL:LX/03cw;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0vDc;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, LX/0vDc;->LLJJJIL:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0vDc;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final HB2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    return-object p0
.end method

.method public final M51()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0vDc;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/0vDc;->LL:LX/02LM;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0vDc;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0vDc;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/0vDc;->LLJJJIL:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/0vDc;->LLJJIJIL:LX/03cw;

    return-object v0
.end method
