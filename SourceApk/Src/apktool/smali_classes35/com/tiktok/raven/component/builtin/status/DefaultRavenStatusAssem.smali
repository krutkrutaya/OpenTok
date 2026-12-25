.class public final Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;
.super Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem<",
        "LX/1DKq;",
        ">;",
        "Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/0JPJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final C3()V
    .locals 2

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLIIIJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DJG;->refresh()V

    :cond_0
    return-void
.end method

.method public final LLLIIII()V
    .locals 4

    iget-object v3, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/1DJz;->LIZ(LX/1DK0;)LX/1DJG;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DJG;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/tiktok/raven/page/RavenFragment;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/tiktok/raven/page/RavenFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLLJI:LX/1DI9;

    sget-object v1, LX/1DJq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-boolean v0, v2, Lcom/tiktok/raven/page/RavenFragment;->LLLLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/tiktok/raven/page/RavenFragment;->ZY()Landroid/view/View;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_4

    :cond_2
    iget-object v2, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LL:Landroid/view/View;

    if-nez v2, :cond_4

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/tiktok/raven/page/RavenFragment;->JZ()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_5
    invoke-static {v3}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iput-object v2, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJI:Landroid/view/View;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LLLLIIIILLL(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJIL:LX/0JPJ;

    if-eqz v1, :cond_3

    new-instance v0, LX/1DLE;

    invoke-direct {v0, p0}, LX/1DLE;-><init>(Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;)V

    invoke-interface {v1, v0}, LX/0JPJ;->LJLIIL(LX/05lT;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIL:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v3, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final RC0(Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJIL:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0JPJ;->LJJJI(F)V

    :cond_0
    return-void
.end method

.method public final W3()V
    .locals 0

    invoke-virtual {p0}, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLLIIII()V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1b1f

    return v0
.end method

.method public final i63(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJIL:LX/0JPJ;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2, p3}, LX/0JPJ;->LJLLILLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJ:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v3, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJ:Landroid/view/View;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->onDestroy()V

    iget-object v0, p0, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJIL:LX/0JPJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04ja;->release()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v0, v5, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0BzH;->LJI()LX/0JPJ;

    move-result-object v1

    :goto_1
    iput-object v1, v5, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJIL:LX/0JPJ;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JPJ;->LJI(Landroid/content/Context;)V

    :cond_0
    iget-object v0, v5, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLJJJIL:LX/0JPJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0JPJ;->LJLIL()Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, v5, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LL:Landroid/view/View;

    invoke-virtual {v5}, Lcom/tiktok/raven/component/builtin/status/DefaultRavenStatusAssem;->LLLIIII()V

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-instance v4, Lkotlin/jvm/internal/AwS53S1300000_33_I1;

    const/4 v9, 0x2

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS53S1300000_33_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03cw;LX/03dX;Ljava/lang/String;I)V

    new-instance v2, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x81

    invoke-direct {v2, v4, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LY/ARunnableS82S0100000_33_I1;->run()V

    :goto_3
    const-class v0, Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {v6, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    if-nez v4, :cond_6

    const-class v0, Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {v6, v5, v0, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1DIw;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto :goto_1

    :cond_5
    move-object v0, v8

    goto :goto_0

    :cond_6
    :try_start_0
    invoke-static {v4}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5S;

    if-eqz v0, :cond_7

    check-cast v1, LX/0q5S;

    iget-object v0, v1, LX/0q5S;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5S;

    invoke-direct {v1}, LX/0q5S;-><init>()V

    iget-object v0, v1, LX/0q5S;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5S;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, LX/03dX;

    const-class v0, Lcom/tiktok/raven/component/builtin/status/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {v6, v1, v0, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.tiktok.raven.component.builtin.status.ContainerEventDispatcher.RefreshActionCallBackAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
