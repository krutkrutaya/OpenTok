.class public final LX/024C;
.super LX/01ZQ;
.source "SourceFile"

# interfaces
.implements LX/00Yi;
.implements LX/00Yj;
.implements LX/00Ec;
.implements LX/00Dt;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements LX/01UR;
.implements LX/011C;
.implements LX/01hi;
.implements LX/00Gq;
.implements LX/01AU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/02LM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01ZQ<",
        "LX/02LM;",
        ">;",
        "LX/00Yi;",
        "LX/00Yj;",
        "LX/00Ec;",
        "LX/00Dt;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "LX/01UR;",
        "LX/011C;",
        "LX/01hi;",
        "LX/00Gq;",
        "LX/01AU;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 1

    iput-object p1, p0, LX/024C;->LLJJJ:LX/02LM;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1, p1, v0}, LX/01ZQ;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, LX/02LM;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LIZIZ(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/024C;->LLJJJ:LX/02LM;

    const-string v0, "  "

    invoke-virtual {v1, v0, v2, p1, p2}, LX/02LM;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic LJII()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    return-object v0
.end method

.method public final LJIIIIZZ()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-static {v0, p1}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void
.end method

.method public final addMenuProvider(LX/01Am;)V
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addMenuProvider(LX/01Am;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(LX/017i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017i<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(LX/017i;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LX/017i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017i<",
            "LX/00E9;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnMultiWindowModeChangedListener(LX/017i;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LX/017i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017i<",
            "LX/00Dx;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(LX/017i;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(LX/017i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017i<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnTrimMemoryListener(LX/017i;)V

    return-void
.end method

.method public final getActivityResultRegistry()LX/011B;
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()LX/011B;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    iget-object v0, v0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedStateRegistry()LX/00Jw;
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()LX/00Jw;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0
.end method

.method public final removeMenuProvider(LX/01Am;)V
    .locals 1

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeMenuProvider(LX/01Am;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(LX/017i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017i<",
            "Landroid/content/res/Configuration;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnConfigurationChangedListener(LX/017i;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LX/017i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017i<",
            "LX/00E9;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnMultiWindowModeChangedListener(LX/017i;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LX/017i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017i<",
            "LX/00Dx;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(LX/017i;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(LX/017i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017i<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/024C;->LLJJJ:LX/02LM;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->removeOnTrimMemoryListener(LX/017i;)V

    return-void
.end method
