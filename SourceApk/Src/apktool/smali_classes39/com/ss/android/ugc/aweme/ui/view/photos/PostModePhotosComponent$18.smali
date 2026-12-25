.class public final Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v1, v3, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-static {v1, v3, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLLIL:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08w9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLFII()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLJJLL()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLIL()V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZLZ:LY/ARunnableS8S1101000_37_I1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIL:LX/1Mgp;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZLZ:LY/ARunnableS8S1101000_37_I1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJZ:LY/ARunnableS86S0100000_37_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/4 v3, 0x0

    const-string v1, "other_way"

    move-object v4, v2

    move v5, v3

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIJ(Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLF:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesEventDispatchAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJJ()LX/0DGf;

    move-result-object v1

    iget-object v0, v1, LX/0DGf;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0DGf;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0DGf;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0DGf;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_3

    iput-object v2, v0, LX/0Dgf;->LLLIILIL:LX/1Ua4;

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    invoke-static {v0}, LX/0EB2;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->jb3(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;->ib3(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LL:Z

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIIL:LX/1N7I;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    invoke-static {v0}, LX/0EB2;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1N7c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLIIIL:LX/1N7I;

    invoke-virtual {v2, v0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLZL:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    sget-object v2, LX/0EB2;->LIZ:Ljava/util/List;

    monitor-enter v2

    :try_start_1
    new-instance v1, LX/0EB3;

    invoke-direct {v1, v3}, LX/0EB3;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    invoke-static {}, LX/0Ab1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LL:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/photos/PostModeFullPageViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0DJF;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0DJF;->LL:I

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0Dgf;->LJJJLZIJ(I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLJJJJ:LX/0Dgf;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0Dgf;->LJJJLL(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent$18;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LL:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->position:I

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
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
