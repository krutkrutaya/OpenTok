.class public abstract Lcom/bytedance/assem/arch/core/UIAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/03dn;
.implements LX/03ds;
.implements LX/03dv;
.implements LX/03dy;
.implements LX/03eH;
.implements LX/03eL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03e4;",
        "LX/03dn<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        ">;",
        "LX/03ds<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        ">;",
        "LX/03dv;",
        "LX/03dy;",
        "LX/03eH;",
        "LX/03eL;"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:LX/04oB;

.field public _isViewValid:Z

.field public containerView:Landroid/view/View;

.field public isAssemViewCreated:Z

.field public isOnCreateViewCalled:Z

.field public final onAssemContainerViewSetListener:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/06Ns;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/04oB;

    invoke-direct {v0}, LX/04oB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->$$delegate_0:LX/04oB;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->onAssemContainerViewSetListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final assembleChildren$lambda$7(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/Assembler;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    iget-object v0, v0, LX/05EW;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->La3(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final didUpdateConfig$lambda$6(Lcom/bytedance/assem/arch/core/UIAssem;LX/057e;Lcom/bytedance/assem/arch/core/Assembler;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    iget-object v0, v0, LX/05EW;->LLJJJJ:Ljava/util/List;

    check-cast p1, LX/05EW;

    invoke-virtual {p2, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->La3(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private final handleOnCreateView()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->isOnCreateViewCalled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->isOnCreateViewCalled:Z

    sget-object v1, LX/04ou;->ON_CREATE_VIEW:LX/04ou;

    new-instance v0, LX/06Gx;

    invoke-direct {v0, p0}, LX/06Gx;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final handleOnCreateView$lambda$0(Lcom/bytedance/assem/arch/core/UIAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreateView()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final handleOnViewCreated$lambda$5(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    new-instance v1, LX/06H5;

    invoke-direct {v1, p0, p1}, LX/06H5;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;)V

    invoke-virtual {p0}, LX/03e4;->isOverrideOnViewCreatedAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/06H8;

    invoke-direct {v0, p1}, LX/06H8;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onContainerViewSet(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/03e4;->setAssemViewCreated$assem_release(Z)V

    invoke-static {p0}, LX/04tK;->LJ(LX/03e4;)Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLIL:Z

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LIZLLL()Ljava/util/List;

    move-result-object v0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03e4;->asyncLifecycle$assem_release(LX/05rp;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->handleOnParentViewCreated$assem_release()V

    goto :goto_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final handleOnViewCreated$lambda$5$lambda$1(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onAssemPostViewCreated(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic lambda$semisugar$assembleChildren$lambda$7$0(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/Assembler;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren$lambda$7(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/Assembler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$didUpdateConfig$lambda$6$0(Lcom/bytedance/assem/arch/core/UIAssem;LX/057e;Lcom/bytedance/assem/arch/core/Assembler;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/assem/arch/core/UIAssem;->didUpdateConfig$lambda$6(Lcom/bytedance/assem/arch/core/UIAssem;LX/057e;Lcom/bytedance/assem/arch/core/Assembler;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnCreateView$lambda$0$0(Lcom/bytedance/assem/arch/core/UIAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnCreateView$lambda$0(Lcom/bytedance/assem/arch/core/UIAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnViewCreated$lambda$5$0(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated$lambda$5(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$handleOnViewCreated$lambda$5$lambda$1$0(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnViewCreated$lambda$5$lambda$1(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final onContainerViewSet(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->onAssemContainerViewSetListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ns;

    invoke-interface {v0, p1}, LX/06Ns;->LIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addOnAssemContainerViewSetListener$assem_release(LX/06Ns;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->onAssemContainerViewSetListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public assembleChildren()V
    .locals 1

    new-instance v0, LX/06KC;

    invoke-direct {v0, p0}, LX/06KC;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;)V

    invoke-static {p0, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public asyncSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/07Pa<",
            "+TT;>;>;",
            "LX/06D5<",
            "LX/06N4<",
            "LX/07Pa<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/06Kz;->LIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public copySlot(LX/03eL;LX/03eL;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->$$delegate_0:LX/04oB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LX/03eL;->getAssemSlots()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/03eL;->getAssemSlots()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v0}, LX/03eL;->putAllSlots(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public didUpdateConfig(LX/057e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/057e<",
            "+",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/06pu;

    invoke-direct {v0, p0, p1}, LX/06pu;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;LX/057e;)V

    invoke-static {p0, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getActualReceiver()LX/03dv;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualReceiver()Lcom/bytedance/assem/arch/core/UIAssem;

    return-object p0
.end method

.method public getActualReceiver()Lcom/bytedance/assem/arch/core/UIAssem;
    .locals 0

    return-object p0
.end method

.method public getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public getAssemSlots()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;",
            "LX/06NB<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->$$delegate_0:LX/04oB;

    iget-object v0, v0, LX/04oB;->LL:Ljava/util/HashMap;

    return-object v0
.end method

.method public bridge synthetic getConfig()LX/057e;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getConfig()LX/05EW;

    move-result-object v0

    return-object v0
.end method

.method public getConfig()LX/05EW;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05EW<",
            "+",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, LX/03e4;->getConfig()LX/057e;

    move-result-object v0

    check-cast v0, LX/05EW;

    return-object v0
.end method

.method public getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->containerView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public bridge synthetic getReceiverForHostVM()LX/03dv;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getReceiverForHostVM()Lcom/bytedance/assem/arch/core/UIAssem;

    move-result-object v0

    return-object v0
.end method

.method public getReceiverForHostVM()Lcom/bytedance/assem/arch/core/UIAssem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final handleOnParentViewCreated$assem_release()V
    .locals 0

    invoke-virtual {p0}, LX/03e4;->onParentViewCreated()V

    invoke-direct {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnCreateView()V

    return-void
.end method

.method public final handleOnViewCreated(Landroid/view/View;)V
    .locals 3

    sget-object v0, LX/04m4;->LIZJ:LX/050V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/050V;->LIZ()V

    :cond_0
    sget-object v1, LX/04ou;->ON_VIEW_CREATED:LX/04ou;

    new-instance v0, LX/06H2;

    invoke-direct {v0, p0, p1}, LX/06H2;-><init>(Lcom/bytedance/assem/arch/core/UIAssem;Landroid/view/View;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04m4;->LIZJ:LX/050V;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "assem_onviewcreated_"

    invoke-interface {v2, v1, v0}, LX/050V;->end(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isAssemViewCreated$assem_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->isAssemViewCreated:Z

    return v0
.end method

.method public final isContainerViewAssigned()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->containerView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isOnCreateViewCalled$assem_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->isOnCreateViewCalled:Z

    return v0
.end method

.method public final isViewValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    return v0
.end method

.method public onAssemPostViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, LX/03e4;->getSupervisor()Lcom/bytedance/assem/arch/core/AssemSupervisor;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->handleOnCreateView()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    return-void
.end method

.method public abstract onCreateView()V
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onDestroy()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->_isViewValid:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->assembleChildren()V

    return-void
.end method

.method public putAllSlots(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/06N7<",
            "*>;+",
            "LX/06NB<",
            "*>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->$$delegate_0:LX/04oB;

    invoke-virtual {v0, p1}, LX/04oB;->putAllSlots(Ljava/util/Map;)V

    return-void
.end method

.method public putSlots(LX/06N7;LX/06NB;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06N7<",
            "*>;",
            "LX/06NB<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->$$delegate_0:LX/04oB;

    iget-object v1, v0, LX/04oB;->LL:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final removeOnAssemContainerViewSetListener$assem_release(LX/06Ns;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/core/UIAssem;->onAssemContainerViewSetListener:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;Lkotlin/jvm/functions/Function1;LX/06D5;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v2, p5

    move-object v3, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LJIILIIL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public setAssemViewCreated$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/core/UIAssem;->isAssemViewCreated:Z

    return-void
.end method

.method public setConfig(LX/057e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/057e<",
            "+",
            "LX/03e4;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/03e4;->setConfig(LX/057e;)V

    return-void
.end method

.method public setContainerView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/core/UIAssem;->containerView:Landroid/view/View;

    return-void
.end method

.method public final setOnCreateViewCalled$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/core/UIAssem;->isOnCreateViewCalled:Z

    return-void
.end method

.method public subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/assem/arch/core/UIAssem;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/038Y;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "VM2:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS2;>;S2::",
            "LX/06Kn;",
            "VM3:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS3;>;S3::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;TVM3;",
            "LX/038Y<",
            "-TS1;-TS2;-TS3;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/06Kz;->LJIJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/038Y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "VM2:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS2;>;S2::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;TVM2;",
            "Lkotlin/jvm/functions/Function2<",
            "-TS1;-TS2;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2, p3}, LX/06Kz;->LJIJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
