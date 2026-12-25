.class public final LX/1VGt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05Em;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/03cw;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJJ:Landroidx/lifecycle/ViewModelStore;

.field public final LLJJJJJIL:Landroidx/lifecycle/LifecycleEventObserver;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1VGt;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1VGt;->LLJJIJI:LX/02LM;

    iput-object p1, p0, LX/1VGt;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1VGt;->LLJJIJIL:LX/03cw;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/1VGt;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    iput-object v0, p0, LX/1VGt;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, LX/1VGt;->LLJJJJ:Landroidx/lifecycle/ViewModelStore;

    new-instance v1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabPageLifecycle$observer$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatTabPageLifecycle$observer$1;-><init>(LX/1VGt;)V

    iput-object v1, p0, LX/1VGt;->LLJJJJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, LX/1VGt;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final CM2()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1VGt;->LL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final HB2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1VGt;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VGt;->LLJJL:Z

    iget-object v0, p0, LX/1VGt;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/1VGt;->LLJJJJJIL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/1VGt;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1VGt;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    iget-object v1, p0, LX/1VGt;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, LX/1VGt;->LLJJJJ:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-boolean v0, p0, LX/1VGt;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1VGt;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v0, :cond_1

    invoke-virtual {p0}, LX/1VGt;->LIZ()V

    return-void

    :cond_1
    iget-object v2, p0, LX/1VGt;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v3, v0, :cond_3

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    :cond_2
    :goto_0
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_3
    iget-boolean v0, p0, LX/1VGt;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v1

    goto :goto_0
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    return-object p0
.end method

.method public final M51()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1VGt;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/1VGt;->LLJJIJI:LX/02LM;

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1VGt;->LLJJIJIIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1VGt;->LLJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/1VGt;->LLJJJJ:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final x3()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/1VGt;->LLJJIJIL:LX/03cw;

    return-object v0
.end method
