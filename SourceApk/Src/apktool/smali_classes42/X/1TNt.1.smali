.class public final LX/1TNt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1TNt;

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "LX/1TNu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TNt;

    invoke-direct {v0}, LX/1TNt;-><init>()V

    sput-object v0, LX/1TNt;->LIZ:LX/1TNt;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1TNt;->LIZIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1TNu;)V
    .locals 2

    invoke-static {p0}, LX/1TNt;->LJ(LX/1TNu;)V

    iget-object v0, p0, LX/1TNu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04J8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04fA;->LIZ(LX/04J8;LX/04fZ;)V

    :cond_0
    iget-object v0, p0, LX/1TNu;->LJ:LX/1TNa;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, LX/1TNa;->LIZLLL()V

    invoke-virtual {v0}, LX/1TNa;->LJI()V

    invoke-virtual {v0}, LX/1TNa;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    iget-object v0, p0, LX/1TNu;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1TNu;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public static final LIZIZ(LX/02LM;LX/04J8;Landroid/os/Bundle;ZLX/19wY;)Z
    .locals 7

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    sget-object v5, LX/1TNt;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v5, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TNu;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1TNu;->LJI:Z

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-interface {p1}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;->LLLIIL:LX/04fZ;

    if-eqz v0, :cond_2

    return v3

    :cond_2
    sget-object v0, LX/1TNt;->LIZ:LX/1TNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    :cond_3
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a8503

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LX/1TNu;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v6, v1, v0, p3}, LX/1TNu;-><init>(Landroid/widget/FrameLayout;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Z)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    :cond_5
    return v3

    :cond_6
    move-object v2, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-class v2, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatRootFragment;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p4, v3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/19wY;LX/1TNu;I)V

    invoke-static {v6, v2, p2, v1}, LX/1TNf;->LIZ(Landroid/view/ViewGroup;Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/1TNa;

    move-result-object v2

    iput-object v2, v3, LX/1TNu;->LJ:LX/1TNa;

    iget-object v0, v2, LX/1TNa;->LIZ:LX/04fZ;

    invoke-static {p1, v0}, LX/04fA;->LIZ(LX/04J8;LX/04fZ;)V

    invoke-virtual {v5, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/tako/ui/container/TakoTop1DpsMount$forwardHostLifecycle$observer$1;-><init>(LX/1TNu;)V

    iput-object v1, v3, LX/1TNu;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_7
    invoke-virtual {v2, v4}, LX/1TNa;->LIZIZ(Landroid/os/Bundle;)V

    invoke-virtual {v2}, LX/1TNa;->LJFF()V

    invoke-virtual {v2}, LX/1TNa;->LJ()V

    iget-object v0, v3, LX/1TNu;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04J8;

    :cond_8
    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(LX/1TNu;Landroid/view/View;Landroidx/fragment/app/Fragment;I)V

    invoke-static {v2, v1}, LX/0E4T;->LJII(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1TNt;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1TNt;->LIZ:LX/1TNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1TNt;->LIZ(LX/1TNu;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;)LX/1TNu;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1TNt;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TNu;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1TNu;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1TNu;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final LIZLLL(Landroidx/fragment/app/Fragment;)V
    .locals 8

    sget-object v0, LX/1TNt;->LIZ:LX/1TNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1TNt;->LIZJ(Landroidx/fragment/app/Fragment;)LX/1TNu;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v5, LX/1TNu;->LJII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/1TNu;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v7, v5, LX/1TNu;->LJ:LX/1TNa;

    if-nez v7, :cond_3

    return-void

    :cond_3
    const/4 v6, 0x1

    iput-boolean v6, v5, LX/1TNu;->LJI:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v3, 0x0

    :try_start_0
    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, LX/02LM;

    :goto_0
    iget-boolean v1, v5, LX/1TNu;->LIZLLL:Z

    const/4 v0, 0x2

    invoke-static {v7, v2, v1, v0}, LX/1TNa;->LIZ(LX/1TNa;LX/02LM;ZI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/1TNu;->LJI:Z

    iput-boolean v6, v5, LX/1TNu;->LJII:Z

    return-void

    :cond_5
    sget-object v0, LX/1TNt;->LIZ:LX/1TNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1TNt;->LJ(LX/1TNu;)V

    iget-object v0, v5, LX/1TNu;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/1TNu;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    iget-object v0, v5, LX/1TNu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04J8;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/04fA;->LIZ(LX/04J8;LX/04fZ;)V

    :cond_7
    instance-of v0, p0, LX/04J8;

    if-eqz v0, :cond_8

    check-cast p0, LX/04J8;

    if-eqz p0, :cond_8

    invoke-interface {p0}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    instance-of v0, v4, LX/038D;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/038C;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LX/1TPy;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LX/1TPy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_8
    sget-object v0, LX/1TNt;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(LX/1TNu;)V
    .locals 3

    iget-object v2, p0, LX/1TNu;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1TNu;->LJIIIIZZ:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, p0, LX/1TNu;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public static final LJFF(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    sget-object v0, LX/1TNt;->LIZ:LX/1TNt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1TNt;->LIZJ(Landroidx/fragment/app/Fragment;)LX/1TNu;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1TNu;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1TNt;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, LX/1TNt;->LIZ(LX/1TNu;)V

    const/4 v0, 0x1

    return v0
.end method
