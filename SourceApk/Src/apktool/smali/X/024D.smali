.class public final LX/024D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
.implements LX/01hi;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Landroidx/lifecycle/ViewModelStore;

.field public final LLJJIJIIJIL:Ljava/lang/Runnable;

.field public LLJJIJIL:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJJIL:LX/00cg;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/ViewModelStore;LX/00Gx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/024D;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    iput-object p3, p0, LX/024D;->LLJJIJIIJIL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, LX/024D;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/024D;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/024D;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p0}, LX/00cf;->LIZ(LX/01hi;)LX/00cg;

    move-result-object v0

    iput-object v0, p0, LX/024D;->LLJJJIL:LX/00cg;

    iget-object v0, v0, LX/00cg;->LIZ:LX/00fJ;

    invoke-virtual {v0}, LX/00fJ;->LIZIZ()V

    iget-object v0, p0, LX/024D;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()LX/017t;
    .locals 3

    iget-object v0, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/app/Application;

    if-nez v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v2, LX/01u1;

    invoke-direct {v2}, LX/01u1;-><init>()V

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/017s;

    invoke-virtual {v2, v0, v1}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/lifecycle/SavedStateHandleSupport;->SAVED_STATE_REGISTRY_OWNER_KEY:LX/017s;

    iget-object v0, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->VIEW_MODEL_STORE_OWNER_KEY:LX/017s;

    invoke-virtual {v2, v0, p0}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    iget-object v0, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Landroidx/lifecycle/SavedStateHandleSupport;->DEFAULT_ARGS_KEY:LX/017s;

    iget-object v0, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    iget-object v0, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    iget-object v0, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mDefaultFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/024D;->LLJJIJIL:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/024D;->LLJJIJIL:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Application;

    :goto_1
    new-instance v2, Landroidx/lifecycle/SavedStateViewModelFactory;

    iget-object v1, p0, LX/024D;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Landroidx/lifecycle/SavedStateViewModelFactory;-><init>(Landroid/app/Application;LX/01hi;Landroid/os/Bundle;)V

    iput-object v2, p0, LX/024D;->LLJJIJIL:Landroidx/lifecycle/ViewModelProvider$Factory;

    :cond_1
    iget-object v0, p0, LX/024D;->LLJJIJIL:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-object v0

    :cond_2
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, LX/024D;->LIZIZ()V

    iget-object v0, p0, LX/024D;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getSavedStateRegistry()LX/00Jw;
    .locals 1

    invoke-virtual {p0}, LX/024D;->LIZIZ()V

    iget-object v0, p0, LX/024D;->LLJJJIL:LX/00cg;

    iget-object v0, v0, LX/00cg;->LIZIZ:LX/00Jw;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    invoke-virtual {p0}, LX/024D;->LIZIZ()V

    iget-object v0, p0, LX/024D;->LLJJIJI:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
