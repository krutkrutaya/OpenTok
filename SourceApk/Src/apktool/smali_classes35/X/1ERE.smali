.class public final LX/1ERE;
.super LX/0kR4;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LL:Landroid/app/Activity;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/0BIb;

.field public LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJ:LX/03GF;

.field public LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/1ERA;

.field public LLJL:J

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0kR4;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1ERE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1ERE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p1}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1ERE;->LLJJL:I

    sget-object v0, LX/1ERA;->LOAD_INIT:LX/1ERA;

    iput-object v0, p0, LX/1ERE;->LLJJLIIIJLLLLLLLZ:LX/1ERA;

    const-string v0, "0"

    iput-object v0, p0, LX/1ERE;->LLJLIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ERE;->LLJLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    iget-object v1, p0, LX/1ERE;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1ERE;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ERE;->LLJJLIIIJLLLLLLLZ:LX/1ERA;

    invoke-virtual {v0}, LX/1ERA;->getStatus()I

    move-result v0

    iget-object v3, p0, LX/1ERE;->LLJLIL:Ljava/lang/String;

    invoke-static {v1}, LX/1ER6;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "load_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_offline"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_spark_user_back"

    invoke-static {v0, v2}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/1ERE;->LLJJJIL:Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    return-void
.end method

.method public final LJ(LX/02LM;Landroid/net/Uri;ZLandroidx/lifecycle/Lifecycle;)V
    .locals 7

    invoke-virtual {p0, p1}, LX/1ERE;->setActivity(Landroid/app/Activity;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ERE;->LLJL:J

    if-eqz p4, :cond_5

    invoke-virtual {p4, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    if-eqz p3, :cond_0

    iget v0, p0, LX/1ERE;->LLJJL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0bb9

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7c36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, LX/1ERE;->setSparkViewContainer(Landroid/widget/FrameLayout;)V

    const v0, 0x7f0a29ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    new-instance v4, LX/1ERF;

    invoke-direct {v4, p0, v0, p1}, LX/1ERF;-><init>(LX/1ERE;LX/05hh;LX/02LM;)V

    const-string v0, "aweme"

    invoke-static {p2, v0}, LX/0Eqv;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v2, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iput-object v1, p0, LX/1ERE;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLZIJ(LX/04k4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v1}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, LX/1ERE;->setSparkView(LX/0BIb;)V

    invoke-virtual {p0}, LX/1ERE;->getSparkViewContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    invoke-virtual {p0}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v2

    new-instance v1, LY/ARunnableS18S0210000_29_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p3, v0}, LY/ARunnableS18S0210000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1ERE;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v4, "fe_teu_lynx_order_center"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Yvu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/1ERE;->LLJLILLLLZIIL:Z

    :cond_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v2, v3, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-interface {v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;->isGeckoBundleExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "1"

    :goto_2
    iput-object v2, p0, LX/1ERE;->LLJLIL:Ljava/lang/String;

    iget-object v1, p0, LX/1ERE;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_2

    const-string v0, "offline"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "0"

    goto :goto_2

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_0
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/1ERE;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDraggable()Z
    .locals 1

    iget-boolean v0, p0, LX/1ERE;->LLJLL:Z

    return v0
.end method

.method public final getSparkView()LX/0BIb;
    .locals 1

    iget-object v0, p0, LX/1ERE;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSparkViewContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1ERE;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/1ERE;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/1ERE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, LX/1ERE;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1ERE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onHide()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/1ERE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, LX/1ERE;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ERE;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1ERE;->getSparkView()LX/0BIb;

    move-result-object v0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->onShow()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/1ERE;->onDestroy()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, LX/1ERE;->onResume()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, LX/1ERE;->onPause()V

    :cond_2
    return-void
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1ERE;->LL:Landroid/app/Activity;

    return-void
.end method

.method public final setDraggable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ERE;->LLJLL:Z

    return-void
.end method

.method public final setSparkView(LX/0BIb;)V
    .locals 0

    iput-object p1, p0, LX/1ERE;->LLJJIJIIJIL:LX/0BIb;

    return-void
.end method

.method public final setSparkViewContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1ERE;->LLJJIJI:Landroid/widget/FrameLayout;

    return-void
.end method
