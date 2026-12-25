.class public final Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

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
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;->LL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;->LL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent$1;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeDescriptionComponent;->LJIJ()V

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
