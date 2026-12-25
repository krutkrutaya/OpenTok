.class public abstract Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        ">",
        "Landroidx/lifecycle/ViewModel;",
        "Landroidx/lifecycle/LifecycleOwner;"
    }
.end annotation


# instance fields
.field public volatile _initialized:Z

.field public _item:Ljava/lang/Object;

.field public final assemVMScope$delegate:LX/06Jv;

.field public final disposables$delegate:LX/02zH;

.field public hierarchyDataStore:LX/04nW;

.field public hierarchyDataVScopeProducerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "LX/03cw;",
            ">;>;"
        }
    .end annotation
.end field

.field public hierarchyServiceStore:LX/04nY;

.field public initialState:LX/06Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final internalAssemVMScope$delegate:LX/06Jv;

.field public isCleared:Z

.field public final isHolderVM:Z

.field public itemSync2StateCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public lifecycleRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation
.end field

.field public final mainThreadVMScope$delegate:LX/02zH;

.field public maxScheduledGeneration:J

.field public onItemChangeCallback:Ljava/lang/Object;

.field public final repos:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/06ZR<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final singleThreadVMScope$delegate:LX/02zH;

.field public syncState2Item:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-TS;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public useOwnerLifecycle:Z

.field public usedInReusedScene:Z

.field public vmDispatcher:LX/06K2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06K2<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v1, LX/06Jv;

    sget-object v0, LX/04m4;->LJJIFFI:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, LX/06Jv;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->assemVMScope$delegate:LX/06Jv;

    new-instance v1, LX/06Jv;

    invoke-static {}, LX/04m4;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {v1, v0}, LX/06Jv;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->internalAssemVMScope$delegate:LX/06Jv;

    new-instance v0, LX/06Jy;

    invoke-direct {v0, p0}, LX/06Jy;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->singleThreadVMScope$delegate:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/06K3;

    invoke-direct {v0}, LX/06K3;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->mainThreadVMScope$delegate:LX/02zH;

    new-instance v0, LX/06K5;

    invoke-direct {v0}, LX/06K5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposables$delegate:LX/02zH;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->repos:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    if-nez p7, :cond_4

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object v5, p5

    :cond_3
    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: asyncSubscribe"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    if-nez p8, :cond_4

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v3

    :cond_0
    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_3

    move-object v6, p6

    :cond_3
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: asyncSubscribe"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final asyncSubscribe$lambda$13(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    const/4 v1, 0x0

    new-instance v4, LX/06LV;

    invoke-direct {v4}, LX/06LV;-><init>()V

    new-instance v5, LX/0FIe;

    invoke-direct {v5}, LX/0FIe;-><init>()V

    move-object p0, p5

    move-object v7, p4

    move-object v6, p3

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v0 .. v8}, LX/06K2;->LJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/06LV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public static final asyncSubscribe$lambda$13$lambda$12()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final asyncSubscribe$lambda$15(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    new-instance v4, LX/06LV;

    invoke-direct {v4}, LX/06LV;-><init>()V

    new-instance v5, LX/0IaK;

    invoke-direct {v5}, LX/0IaK;-><init>()V

    move-object p0, p6

    move-object v7, p5

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/06K2;->LJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/06LV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public static final asyncSubscribe$lambda$15$lambda$14()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final disposables_delegate$lambda$2()LX/03zJ;
    .locals 1

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    return-object v0
.end method

.method public static final execute$lambda$23(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final execute$lambda$24()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final execute$lambda$25(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static final execute$lambda$26(Lkotlin/jvm/functions/Function2;LX/06Kn;)LX/06Kn;
    .locals 1

    new-instance v0, LX/0EKz;

    invoke-direct {v0}, LX/0EKz;-><init>()V

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

    return-object v0
.end method

.method public static final execute$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;
    .locals 2

    new-instance v1, LX/0Dp6;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final execute$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Pa;

    return-object p0
.end method

.method public static final execute$lambda$29(Ljava/lang/Throwable;)LX/07Pa;
    .locals 1

    new-instance v0, LX/0CoK;

    invoke-direct {v0, p0}, LX/0CoK;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final execute$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Pa;

    return-object p0
.end method

.method public static final execute$lambda$32(ZLjava/lang/Thread;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;LX/07Pa;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object p0

    if-ne p1, p0, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p0, "you need schedule upstream to another thread, you can call subscribeOn(IO)"

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, LX/0VNK;

    invoke-direct {p0, p3, p4}, LX/0VNK;-><init>(Lkotlin/jvm/functions/Function2;LX/07Pa;)V

    invoke-virtual {p2, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final execute$lambda$32$lambda$31(Lkotlin/jvm/functions/Function2;LX/07Pa;LX/06Kn;)LX/06Kn;
    .locals 0

    invoke-interface {p0, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Kn;

    return-object p0
.end method

.method public static final execute$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getDisposables()LX/03zJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposables$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    return-object v0
.end method

.method public static synthetic getHierarchyDataStore$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHierarchyDataVScopeProducer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHierarchyServiceStore$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLifecycleRef$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLifecycleScope$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method private final getMainThreadVMScope()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->mainThreadVMScope$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public static synthetic getSingleThreadVMScope$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public static synthetic getVmDispatcher$annotations()V
    .locals 0

    return-void
.end method

.method public static final initialize$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06K2;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->defaultState()LX/06Kn;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Kn;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-interface {p2, v0}, LX/06K2;->LJFF(LX/033M;)V

    invoke-interface {p2, p0}, LX/06K2;->LJII(LX/06Kn;)V

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getUseCoroutines()Z

    move-result v0

    invoke-interface {p2, v0}, LX/06K2;->LJ(Z)V

    invoke-virtual {p1, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setVmDispatcher(LX/06K2;)V

    iput-object p0, p1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->initialState:LX/06Kn;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_initialized:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic lambda$semisugar$asyncSubscribe$lambda$13$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$lambda$13(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$asyncSubscribe$lambda$13$lambda$12$0()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$lambda$13$lambda$12()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$asyncSubscribe$lambda$15$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$lambda$15(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$asyncSubscribe$lambda$15$lambda$14$0()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$lambda$15$lambda$14()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$disposables_delegate$lambda$2$0()LX/03zJ;
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposables_delegate$lambda$2()LX/03zJ;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$23$0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$23(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$24$0()Lkotlin/Unit;
    .locals 2

    const-string v1, "AssemViewModel@239f.execute$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$24()Lkotlin/Unit;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$25$0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$25(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$26$0(Lkotlin/jvm/functions/Function2;LX/06Kn;)LX/06Kn;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$26(Lkotlin/jvm/functions/Function2;LX/06Kn;)LX/06Kn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$27$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$27(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$28$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$28(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$29$0(Ljava/lang/Throwable;)LX/07Pa;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$29(Ljava/lang/Throwable;)LX/07Pa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$30$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$30(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/07Pa;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$32$0(ZLjava/lang/Thread;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;LX/07Pa;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$32(ZLjava/lang/Thread;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;LX/07Pa;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$32$lambda$31$0(Lkotlin/jvm/functions/Function2;LX/07Pa;LX/06Kn;)LX/06Kn;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$32$lambda$31(Lkotlin/jvm/functions/Function2;LX/07Pa;LX/06Kn;)LX/06Kn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$execute$lambda$33$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "AssemViewModel@239f.execute$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$initialize$lambda$5$0(Lkotlin/jvm/functions/Function1;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06K2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->initialize$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06K2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$mainThreadVMScope_delegate$lambda$1$0()LX/06KG;
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->mainThreadVMScope_delegate$lambda$1()LX/06KG;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$semisugar$selectSubscribe$lambda$19$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$lambda$19(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$selectSubscribe$lambda$19$lambda$18$0()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$lambda$19$lambda$18()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$selectSubscribe$lambda$20$0()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$lambda$20()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$selectSubscribe$lambda$21$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe$lambda$21(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$setState$lambda$9$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;LX/06Kn;)LX/06Kn;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState$lambda$9(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;LX/06Kn;)LX/06Kn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$setState$lambda$9$lambda$7$0(Lkotlin/jvm/functions/Function1;LX/06Kn;)LX/06Kn;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState$lambda$9$lambda$7(Lkotlin/jvm/functions/Function1;LX/06Kn;)LX/06Kn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$singleThreadVMScope_delegate$lambda$0$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/033M;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->singleThreadVMScope_delegate$lambda$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/033M;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$subscribe$lambda$22$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->subscribe$lambda$22(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$subscribeInternal$lambda$17$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->subscribeInternal$lambda$17(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$subscribeInternal$lambda$17$lambda$16$0()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->subscribeInternal$lambda$17$lambda$16()Z

    move-result v0

    return v0
.end method

.method public static synthetic lambda$semisugar$syncItem2State$lambda$36$0(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/06Kn;)LX/06Kn;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->syncItem2State$lambda$36(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/06Kn;)LX/06Kn;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$wrapBlock$lambda$11$0(Lkotlin/jvm/functions/Function1;LX/06Kn;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->wrapBlock$lambda$11(Lkotlin/jvm/functions/Function1;LX/06Kn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$wrapBlock$lambda$11$lambda$10$0(Lkotlin/jvm/functions/Function1;LX/06Kn;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->wrapBlock$lambda$11$lambda$10(Lkotlin/jvm/functions/Function1;LX/06Kn;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final mainThreadVMScope_delegate$lambda$1()LX/06KG;
    .locals 4

    new-instance v3, LX/06KG;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06Jx;->LIZ(Landroid/os/Looper;Z)Landroid/os/Handler;

    move-result-object v1

    const-string v0, "fast-main"

    invoke-static {v0, v1}, LX/03P2;->LIZJ(Ljava/lang/String;Landroid/os/Handler;)LX/03Oz;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v3, v0}, LX/06KG;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    return-object v3
.end method

.method public static synthetic selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;
    .locals 6

    move-object v3, p3

    move-object v2, p2

    if-nez p7, :cond_3

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    move-object v4, p4

    :cond_2
    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe(LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic selectSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LX/06Cv;
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move-object v1, p1

    if-nez p9, :cond_4

    and-int/lit8 v0, p8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v4

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    new-instance v5, LX/0VTR;

    invoke-direct {v5}, LX/0VTR;-><init>()V

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_3

    move-object v6, p6

    :cond_3
    move-object v3, p3

    move-object v2, p2

    move-object v7, p7

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->selectSubscribe(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: selectSubscribe"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final selectSubscribe$lambda$19(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    new-instance v4, LX/06LV;

    invoke-direct {v4}, LX/06LV;-><init>()V

    new-instance v5, LX/09OS;

    invoke-direct {v5}, LX/09OS;-><init>()V

    move-object p0, p5

    move-object v6, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/06K2;->LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public static final selectSubscribe$lambda$19$lambda$18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final selectSubscribe$lambda$20()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static final selectSubscribe$lambda$21(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    new-instance v5, LX/06LV;

    invoke-direct {v5}, LX/06LV;-><init>()V

    move-object p0, p7

    move-object v7, p6

    move-object v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/06K2;->LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public static final setState$lambda$9(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;LX/06Kn;)LX/06Kn;
    .locals 3

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState$lambda$9$lambda$7(Lkotlin/jvm/functions/Function1;LX/06Kn;)LX/06Kn;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->syncState2Item:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_item:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onItemChangeCallback:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_item:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onItemChangeCallback:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ls;->LJ(ILjava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_item:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p0, "assem_vm"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "set a new state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, p0, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return-object p1

    :catchall_1
    move-exception p0

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-nez v0, :cond_3

    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "assem catch exception"

    invoke-interface {v2, v0, v1}, LX/050g;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    throw p0

    :cond_3
    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VNC;

    invoke-direct {v0, p0}, LX/0VNC;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    throw p0
.end method

.method public static final setState$lambda$9$lambda$7(Lkotlin/jvm/functions/Function1;LX/06Kn;)LX/06Kn;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Kn;

    return-object p0
.end method

.method public static final singleThreadVMScope_delegate$lambda$0(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)LX/033M;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getInternalAssemVMScope$assem_release()LX/033M;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic subscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;
    .locals 2

    if-nez p6, :cond_3

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->subscribe(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: subscribe"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final subscribe$lambda$22(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    new-instance v4, LX/06LV;

    invoke-direct {v4}, LX/06LV;-><init>()V

    new-instance v5, LX/02EN;

    invoke-direct {v5}, LX/02EN;-><init>()V

    move-object p0, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/06K2;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic subscribeInternal$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 2

    if-nez p6, :cond_3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->subscribeInternal(LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: subscribeInternal"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final subscribeInternal$lambda$17(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    new-instance v4, LX/06LV;

    invoke-direct {v4}, LX/06LV;-><init>()V

    new-instance v5, LX/0Mn1;

    invoke-direct {v5}, LX/0Mn1;-><init>()V

    move-object p0, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/06K2;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public static final subscribeInternal$lambda$17$lambda$16()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic syncItem2State$assem_release$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->syncItem2State$assem_release(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: syncItem2State"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final syncItem2State$lambda$36(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function2;LX/06Kn;)LX/06Kn;
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0}, LX/03ls;->LJ(ILjava/lang/Object;)V

    check-cast p0, LX/038Y;

    invoke-interface {p0, p4, p1, p2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private final wrapBlock(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "TS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Vik;

    invoke-direct {v0, p1}, LX/0Vik;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final wrapBlock$lambda$11(Lkotlin/jvm/functions/Function1;LX/06Kn;)Lkotlin/Unit;
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->wrapBlock$lambda$11$lambda$10(Lkotlin/jvm/functions/Function1;LX/06Kn;)Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Iny;

    invoke-direct {v0, p1}, LX/0Iny;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object p0, LX/04m4;->LIZIZ:LX/050g;

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "assem catch exception"

    invoke-interface {p0, v0, v1}, LX/050g;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    throw p1
.end method

.method public static final wrapBlock$lambda$11$lambda$10(Lkotlin/jvm/functions/Function1;LX/06Kn;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final asyncSubscribe(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+",
            "LX/07Pa<",
            "+TT;>;>;",
            "LX/06D5<",
            "LX/06N4<",
            "LX/07Pa<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v1, LX/04wp;->LIZ:LX/04wp;

    new-instance v0, LX/09CL;

    invoke-direct {v0, p0}, LX/09CL;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    new-instance v2, LX/0FId;

    invoke-direct/range {v2 .. v8}, LX/0FId;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cv;

    return-object v0
.end method

.method public final asyncSubscribe(LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+",
            "LX/07Pa<",
            "+TT;>;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/06D5<",
            "LX/06N4<",
            "LX/07Pa<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v1, LX/04wp;->LIZ:LX/04wp;

    new-instance v0, LX/09CL;

    move-object v3, p0

    invoke-direct {v0, v3}, LX/09CL;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    new-instance v2, LX/0IaI;

    move-object/from16 v9, p6

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, LX/0IaI;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cv;

    return-object v0
.end method

.method public abstract defaultState()LX/06Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public final disposeOnClear(LX/03Bu;)LX/03Bu;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getDisposables()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object p1
.end method

.method public final execute(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 5
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TV;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/07Pa<",
            "+TV;>;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    sget-boolean v4, LX/04m4;->LIZ:Z

    if-eqz v4, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v3

    :goto_0
    new-instance v0, LX/0VTQ;

    invoke-direct {v0, p3}, LX/0VTQ;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1Lb3;

    invoke-direct {v1, p2}, LX/1Lb3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1Lb2;

    invoke-direct {v0, v1}, LX/1Lb2;-><init>(LX/1Lb3;)V

    invoke-virtual {p1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v2

    new-instance v1, LX/1Lb5;

    invoke-direct {v1}, LX/1Lb5;-><init>()V

    new-instance v0, LX/1Lb4;

    invoke-direct {v0, v1}, LX/1Lb4;-><init>(LX/1Lb5;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJL(LX/03CB;)LX/0LON;

    move-result-object v2

    new-instance v1, LX/0PJx;

    invoke-direct {v1, v4, v3, p0, p3}, LX/0PJx;-><init>(ZLjava/lang/Thread;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/0PK0;

    invoke-direct {v0, v1}, LX/0PK0;-><init>(LX/0PJx;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getDisposables()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final execute(LX/03D3;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/07Pa<",
            "+TT;>;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    new-instance v0, LX/0W5Y;

    invoke-direct {v0}, LX/0W5Y;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final execute(LX/06pK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "LX/06pK<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TV;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/07Pa<",
            "+TV;>;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-virtual {p1}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final execute(LX/06pK;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/06pK<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/07Pa<",
            "+TT;>;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-virtual {p1}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0W5X;

    invoke-direct {v0}, LX/0W5X;-><init>()V

    invoke-virtual {p0, v1, v0, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final execute(LX/06rN;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 3
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06rN;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS;-",
            "LX/07Pa<",
            "Lkotlin/Unit;",
            ">;+TS;>;)",
            "LX/03Bu;"
        }
    .end annotation

    new-instance v2, LX/0Vig;

    invoke-direct {v2}, LX/0Vig;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SQP;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, LX/1SQP;-><init>(LX/06rM;Ljava/util/concurrent/Callable;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->execute(LX/06pK;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final getAssemVMScope()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->assemVMScope$delegate:LX/06Jv;

    invoke-virtual {v0}, LX/06Jv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public getDispatcherOverride()LX/03MC;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHierarchyDataStore()LX/04nW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyDataStore:LX/04nW;

    return-object v0
.end method

.method public final getHierarchyDataVScopeProducer()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/03cw;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyDataVScopeProducerRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHierarchyServiceStore()LX/04nY;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    return-object v0
.end method

.method public final getInternalAssemVMScope$assem_release()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->internalAssemVMScope$delegate:LX/06Jv;

    invoke-virtual {v0}, LX/06Jv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycleRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/lifecycle/Lifecycle;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getLifecycleRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->lifecycleRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLifecycleScope()LX/033M;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method public final getMaxScheduledGeneration$assem_release()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->maxScheduledGeneration:J

    return-wide v0
.end method

.method public final getSingleThreadVMScope()LX/033M;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->singleThreadVMScope$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method

.method public final getState()LX/06Kn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getState()LX/089p;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/089p;

    return-object v0
.end method

.method public final getStateFlow()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getStateFlow()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public getUseCoroutines()Z
    .locals 1

    sget-boolean v0, LX/04m4;->LJIJ:Z

    return v0
.end method

.method public final getUseOwnerLifecycle$assem_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    return v0
.end method

.method public final getUsedInReusedScene$assem_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    return v0
.end method

.method public final getVmDispatcher()LX/06K2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06K2<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    return-object v0
.end method

.method public final initialize(LX/06K2;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06K2<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->initialState:LX/06Kn;

    if-nez v0, :cond_3

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    const-string v4, "assem_vm"

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try init vm "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " on thread "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-static {p2, p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->initialize$lambda$5(Lkotlin/jvm/functions/Function1;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06K2;)Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    sget-boolean v0, LX/04m4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0E2t;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Iny;

    invoke-direct {v0, v3}, LX/0Iny;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_3

    :try_start_2
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "done init vm "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v4, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "assem catch exception"

    invoke-interface {v2, v0, v1}, LX/050g;->LIZIZ(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    throw v3

    :catchall_2
    :cond_3
    return-void
.end method

.method public final injectHierarchyDataStore(LX/04nW;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyDataStore:LX/04nW;

    return-void
.end method

.method public final injectHierarchyDataVScopeProducer(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/03cw;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyDataVScopeProducerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final injectHierarchyServiceStore(LX/04nY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    return-void
.end method

.method public isHolderVM()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isHolderVM:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_initialized:Z

    return v0
.end method

.method public onCleared()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isCleared:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->isCleared:Z

    sget-boolean v0, LX/04m4;->LJIIZILJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyDataStore:LX/04nW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04nW;->LIZ()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/04nY;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/04nY;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyDataVScopeProducerRef:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->repos:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->repos:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06ZR;->release()V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getInternalAssemVMScope$assem_release()LX/033M;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getMainThreadVMScope()LX/033M;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getDisposables()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06K2;->LIZJ()V

    :cond_5
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public onPrepared()V
    .locals 0

    return-void
.end method

.method public putCreatedRepository(LX/06ZR;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<OPT::",
            "LX/070r;",
            ">(",
            "LX/06ZR<",
            "TOPT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->repos:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final runOnUIThread(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/033M;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getMainThreadVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0F6y;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0F6y;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final runOnWorkThread(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/033M;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v3

    new-instance v2, LX/0Tln;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0Tln;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final selectSubscribe(LX/02zr;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v1, LX/04wp;->LIZ:LX/04wp;

    new-instance v0, LX/09CL;

    move-object v3, p0

    invoke-direct {v0, v3}, LX/09CL;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    new-instance v2, LX/09ON;

    move-object v8, p5

    move-object v7, p4

    move-object v4, p3

    move-object v6, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, LX/09ON;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cv;

    return-object v0
.end method

.method public final selectSubscribe(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v1, LX/04wp;->LIZ:LX/04wp;

    new-instance v0, LX/09CL;

    invoke-direct {v0, p0}, LX/09CL;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    new-instance v2, LX/0VAb;

    invoke-direct/range {v2 .. v10}, LX/0VAb;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v0, v2}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cv;

    return-object v0
.end method

.method public final setHierarchyDataStore(LX/04nW;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyDataStore:LX/04nW;

    return-void
.end method

.method public final setHierarchyServiceStore(LX/04nY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->hierarchyServiceStore:LX/04nY;

    return-void
.end method

.method public final setLifecycleRef(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/Lifecycle;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->lifecycleRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setMaxScheduledGeneration$assem_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->maxScheduledGeneration:J

    return-void
.end method

.method public final setState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    new-instance v0, LX/074M;

    invoke-direct {v0, p0, p1}, LX/074M;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/06K2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setStateImmediate(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0, p1}, LX/06K2;->LJIILJJIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setUseOwnerLifecycle$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->useOwnerLifecycle:Z

    return-void
.end method

.method public final setUsedInReusedScene$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    return-void
.end method

.method public final setVmDispatcher(LX/06K2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06K2<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    return-void
.end method

.method public final subscribe(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    sget-object v1, LX/04wp;->LIZ:LX/04wp;

    new-instance v0, LX/09CL;

    invoke-direct {v0, p0}, LX/09CL;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    new-instance v2, LX/0Km8;

    invoke-direct/range {v2 .. v7}, LX/0Km8;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cv;

    return-object v0
.end method

.method public final subscribeInternal(LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06D5<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/04wp;->LIZ:LX/04wp;

    new-instance v0, LX/09CL;

    move-object v3, p0

    invoke-direct {v0, v3}, LX/09CL;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;)V

    new-instance v2, LX/0Mn0;

    move-object v7, p4

    move-object v6, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/0Mn0;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, v2}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final syncItem2State$assem_release(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Object;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, "assem_vm"

    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncItem2State in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_initialized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initialState is null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->initialState:LX/06Kn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0c thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v2, v3, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    new-instance v0, LX/08aL;

    invoke-direct {v0, p3, p2, p1, p4}, LX/08aL;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0}, LX/06K2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final syncState2Item$assem_release(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p2}, LX/03ls;->LJ(ILjava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->syncState2Item:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_item:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onItemChangeCallback:Ljava/lang/Object;

    return-void
.end method

.method public final withState(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-direct {p0, p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->wrapBlock(Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06K2;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final withStateImmediate(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
