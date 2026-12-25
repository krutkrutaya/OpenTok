.class public final Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0EEi;


# direct methods
.method public constructor <init>(LX/0EEi;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;->LL:LX/0EEi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v1, LX/0Egd;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;->LL:LX/0EEi;

    iput-boolean v2, v0, LX/0EEi;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;->LL:LX/0EEi;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EEi;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;->LL:LX/0EEi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;->LL:LX/0EEi;

    iput-boolean v2, v0, LX/0EEi;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;->LL:LX/0EEi;

    invoke-virtual {v2}, LX/0EEi;->LJIJJLI()LX/0Arm;

    move-result-object v1

    iget-object v0, v2, LX/0EEi;->LLLIIII:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Arm;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/avatar/SocialAvatarEntry$observeLifecycleOwner$1;->LL:LX/0EEi;

    iget-object v0, v0, LX/0EEi;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
