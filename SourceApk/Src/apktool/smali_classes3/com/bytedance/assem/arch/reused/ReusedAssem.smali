.class public abstract Lcom/bytedance/assem/arch/reused/ReusedAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/03dn;
.implements LX/03ds;
.implements LX/03dv;
.implements LX/03dy;
.implements LX/04r0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RECEIVER::",
        "LX/03dv;",
        ">",
        "LX/03e4;",
        "LX/03dn<",
        "TRECEIVER;>;",
        "LX/03ds<",
        "TRECEIVER;>;",
        "LX/03dv;",
        "LX/03dy;",
        "LX/04r0;"
    }
.end annotation


# instance fields
.field public final synthetic $$delegate_0:LX/086Q;

.field public assembleMode:LX/089A;

.field public bindState:LX/086b;

.field public cellProxy:LX/08YI;

.field public final cellScopeViewModelProvideDataSet:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/088g<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final container:LX/086a;

.field public final hostLifecycleOwner$delegate:LX/02zH;

.field public isFirstReused:Z

.field public isLifecycleActive:Z

.field public ownCellVM:Z

.field public props:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public reusedActiveLifecycleOwner:LX/08ix;

.field public final reusedAssemLifecycleOwner$delegate:LX/02zH;

.field public final reusedAssemLifecycleRegistry$delegate:LX/02zH;

.field public stateUnBind:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03e4;-><init>()V

    new-instance v0, LX/086Q;

    invoke-direct {v0}, LX/086Q;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->$$delegate_0:LX/086Q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isFirstReused:Z

    new-instance v0, LX/086V;

    invoke-direct {v0, p0}, LX/086V;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->hostLifecycleOwner$delegate:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->props:Ljava/util/Map;

    new-instance v0, LX/086W;

    invoke-direct {v0, p0}, LX/086W;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedAssemLifecycleOwner$delegate:LX/02zH;

    new-instance v0, LX/086X;

    invoke-direct {v0, p0}, LX/086X;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedAssemLifecycleRegistry$delegate:LX/02zH;

    new-instance v0, LX/086a;

    invoke-direct {v0}, LX/086a;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->container:LX/086a;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellScopeViewModelProvideDataSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/086c;->LIZ:LX/086c;

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->bindState:LX/086b;

    return-void
.end method

.method public static synthetic getActualLifecycleOwner$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActualLifecycleOwnerHolder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActualReceiver$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getActualReceiverHolder$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getContainer$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHostLifecycleOwner$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProxy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReceiverForHostVM$annotations()V
    .locals 0

    return-void
.end method

.method private final getReusedAssemLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedAssemLifecycleOwner$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public static final hostLifecycleOwner_delegate$lambda$1(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "must attach to a fragment or activity"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-object v0
.end method

.method private final iterateBind(LX/06kr;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/06kr;",
            ">(TT;)V"
        }
    .end annotation

    move-object v1, p0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->tryStartTrackIterateBindPerformance()V

    sget-boolean v0, LX/04m4;->LJJIIZI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    :cond_0
    sget-object v2, LX/08Yy;->HOSTATTACH:LX/08Yy;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v6, 0xa

    const/4 v7, 0x0

    move v5, v3

    invoke-static/range {v1 .. v7}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/08Yy;ZZZILjava/lang/Object;)V

    new-instance v0, LX/09GH;

    invoke-direct {v0, p1}, LX/09GH;-><init>(LX/06kr;)V

    invoke-direct {v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateChildren(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->tryStopTrackIterateBindPerformance()V

    return-void
.end method

.method public static final iterateBind$lambda$15(LX/06kr;Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 1

    sget-boolean v0, LX/04m4;->LJJIIZI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    :cond_0
    invoke-direct {p1, p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateBind(LX/06kr;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method private final iterateChildren(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final iterateUnBind()V
    .locals 8

    sget-object v2, LX/08Yy;->HOSTDETACH:LX/08Yy;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move v4, v3

    move v5, v3

    invoke-static/range {v1 .. v7}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/08Yy;ZZZILjava/lang/Object;)V

    invoke-direct {v1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onReusedUnBind()V

    new-instance v0, LX/0GIL;

    invoke-direct {v0}, LX/0GIL;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateChildren(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final iterateUnBind$lambda$17(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateUnBind()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic lambda$semisugar$hostLifecycleOwner_delegate$lambda$1$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->hostLifecycleOwner_delegate$lambda$1(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$iterateBind$lambda$15$0(LX/06kr;Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateBind$lambda$15(LX/06kr;Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$iterateUnBind$lambda$17$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateUnBind$lambda$17(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$onHostUnbind$lambda$6$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onHostUnbind$lambda$6(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$onReusedBind$lambda$16$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onReusedBind$lambda$16(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$onReusedUnBind$lambda$18$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onReusedUnBind$lambda$18(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$reusedAssemLifecycleOwner_delegate$lambda$2$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/08Z2;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedAssemLifecycleOwner_delegate$lambda$2(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/08Z2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$reusedAssemLifecycleRegistry_delegate$lambda$3$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedAssemLifecycleRegistry_delegate$lambda$3(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$runWhenActive$lambda$9$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runWhenActive$lambda$9(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$runWhenInActive$lambda$8$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runWhenInActive$lambda$8(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$toBindState$lambda$10$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$lambda$10(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$toBindState$lambda$11$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$lambda$11(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$semisugar$toBindState$lambda$14$lambda$12$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;)V
    .locals 1

    const-string v0, "ReusedAssem@6d62.toBindState$assem_release$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$lambda$14$lambda$12(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$toBindState$lambda$14$lambda$13$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 2

    const-string v1, "ReusedAssem@6d62.toBindState$assem_release$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$lambda$14$lambda$13(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$semisugar$triggerActiveLifecycleChanged$lambda$19$0(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->triggerActiveLifecycleChanged$lambda$19(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final onHostUnbind$lambda$6(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->clearTemporaryInactiveEvent()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method private final onReusedBind(LX/06kr;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06kr;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04ou;->ON_BIND:LX/04ou;

    new-instance v0, LX/09HK;

    invoke-direct {v0, p0, p1, p2}, LX/09HK;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;Ljava/util/List;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onReusedBind$lambda$16(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toReusedAssemAbility()LX/04rQ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LX/04rQ;->Qp(Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method private final onReusedUnBind()V
    .locals 2

    sget-object v1, LX/04ou;->ON_UNBIND:LX/04ou;

    new-instance v0, LX/0GIk;

    invoke-direct {v0, p0}, LX/0GIk;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-virtual {p0, v1, v0}, LX/03e4;->track$assem_release(LX/04ou;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onReusedUnBind$lambda$18(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toReusedAssemAbility()LX/04rQ;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/04rQ;->unBind()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final reusedAssemLifecycleOwner_delegate$lambda$2(Lcom/bytedance/assem/arch/reused/ReusedAssem;)LX/08Z2;
    .locals 1

    new-instance v0, LX/08Z2;

    invoke-direct {v0, p0}, LX/08Z2;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    return-object v0
.end method

.method public static final reusedAssemLifecycleRegistry_delegate$lambda$3(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Landroidx/lifecycle/LifecycleRegistry;
    .locals 2

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v1
.end method

.method public static synthetic runLifecycleActive$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runLifecycleActive$assem_release(LX/06kr;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: runLifecycleActive"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final runWhenActive$lambda$9(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onActive()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final runWhenInActive$lambda$8(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onInActive()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic toBindState$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/08Yy;ZZZILjava/lang/Object;)V
    .locals 1

    if-nez p6, :cond_3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$assem_release(LX/08Yy;ZZZ)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: toBindState"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final toBindState$lambda$10(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedActiveLifecycleOwner:LX/08ix;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08ix;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final toBindState$lambda$11(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedActiveLifecycleOwner:LX/08ix;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08ix;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final toBindState$lambda$14$lambda$12(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;)V
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08YI;->LLJJIJI:Ljava/util/List;

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onReusedBind(LX/06kr;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final toBindState$lambda$14$lambda$13(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic triggerActiveLifecycleChanged$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;ZZILjava/lang/Object;)V
    .locals 1

    if-nez p4, :cond_2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->triggerActiveLifecycleChanged$assem_release(ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: triggerActiveLifecycleChanged"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final triggerActiveLifecycleChanged$lambda$19(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedActiveLifecycleOwner:LX/08ix;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08ix;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final addCellScopeViewModelProvideData(LX/088g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/088g<",
            "**>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/088g;->getScope()LX/057Q;

    move-result-object v1

    sget-object v0, LX/088m;->LIZ:LX/088m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->ownCellVM:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellScopeViewModelProvideDataSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTemporaryInactiveEvent(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->$$delegate_0:LX/086Q;

    invoke-virtual {v0, p1}, LX/086Q;->addTemporaryInactiveEvent(Lkotlin/jvm/functions/Function0;)V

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
            "-TRECEIVER;-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TRECEIVER;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TRECEIVER;-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/06Kz;->LIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public clearTemporaryInactiveEvent()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->$$delegate_0:LX/086Q;

    invoke-virtual {v0}, LX/086Q;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public getActualLifecycleOwnerHolder()LX/03dy;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedActiveLifecycleOwner:LX/08ix;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08ix;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dy;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getActualReceiver()LX/03dv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRECEIVER;"
        }
    .end annotation

    return-object p0
.end method

.method public getActualReceiverHolder()LX/03ds;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "TRECEIVER;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedActiveLifecycleOwner:LX/08ix;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAssembleMode()LX/089A;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->assembleMode:LX/089A;

    return-object v0
.end method

.method public final getCellProxy$assem_release()LX/08YI;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    return-object v0
.end method

.method public final getContainer()LX/086a;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->container:LX/086a;

    return-object v0
.end method

.method public getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->hostLifecycleOwner$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getItem()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnCellVM$assem_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->ownCellVM:Z

    return v0
.end method

.method public getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final getProps$assem_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->props:Ljava/util/Map;

    return-object v0
.end method

.method public final getProxy()LX/08YI;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    return-object v0
.end method

.method public getReceiverForHostVM()LX/03dv;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TRECEIVER;"
        }
    .end annotation

    return-object p0
.end method

.method public final getReusedActiveLifecycleOwner$assem_release()LX/08ix;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedActiveLifecycleOwner:LX/08ix;

    return-object v0
.end method

.method public final getReusedAssemLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedAssemLifecycleRegistry$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public getTemporaryInactiveEvent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->$$delegate_0:LX/086Q;

    invoke-virtual {v0}, LX/086Q;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public handleOnResume()V
    .locals 2

    iget-object v1, p0, LX/03e4;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, LX/03e4;->onResume()V

    return-void
.end method

.method public final isFirstReused$assem_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isFirstReused:Z

    return v0
.end method

.method public final isLifecycleActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    return v0
.end method

.method public final iterateCellScopeVMStoreMapping$assem_release()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellScopeViewModelProvideDataSet:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088g;

    invoke-interface {v0}, LX/088g;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActive()V
    .locals 0

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->clearTemporaryInactiveEvent()V

    return-void
.end method

.method public final onHostBind(LX/06kr;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/06kr;",
            ">(TT;)V"
        }
    .end annotation

    sget-object v4, LX/099y;->LIZ:LX/099y;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    const-string v3, "default"

    if-eqz v0, :cond_1

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/1BAd;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1BAd;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08YI;->LJI()V

    :cond_2
    sget-object v5, LX/099y;->LIZ:LX/099y;

    const-string v6, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v5}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, LX/1BAz;

    invoke-direct/range {v4 .. v10}, LX/1BAz;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v4}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v4, LX/04zI;->LIZ:LX/04zI;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    new-instance v0, LX/1BAe;

    invoke-direct {v0, v4, v3, v1, v2}, LX/1BAe;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v0}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateBind(LX/06kr;)V

    sget-object v5, LX/04zI;->LIZ:LX/04zI;

    const-string v6, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v5}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v4, LX/1BB0;

    invoke-direct/range {v4 .. v10}, LX/1BB0;-><init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v4}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void
.end method

.method public final onHostUnbind()V
    .locals 3

    sget-boolean v0, LX/04m4;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/08YI;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/08YI;->LJII()V

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateUnBind()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->clearTemporaryInactiveEvent()V

    new-instance v0, LX/0GDY;

    invoke-direct {v0}, LX/0GDY;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateChildren(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08YI;->LJII()V

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->iterateUnBind()V

    goto :goto_0
.end method

.method public abstract onInActive()V
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->triggerActiveLifecycleChanged$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;ZZILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStart()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onStop()V
    .locals 9

    move-object v2, p0

    invoke-super {v2}, LX/03e4;->onStop()V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v3, LX/08Yy;->HOSTSTOP:LX/08Yy;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v8}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/08Yy;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public onVMSubscribeForReusedReceiver()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public removeTemporaryInactiveEvent(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->$$delegate_0:LX/086Q;

    invoke-virtual {v0, p1}, LX/086Q;->removeTemporaryInactiveEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public runAfterViewCreated(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public runAndClearTemporaryInactiveEvents()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->$$delegate_0:LX/086Q;

    :cond_0
    invoke-virtual {v2}, LX/086Q;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/086Q;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, LX/086Q;->LIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final runLifecycleActive$assem_release(LX/06kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/06kr;",
            ">(TT;)V"
        }
    .end annotation

    invoke-static {p0, p1}, LX/08ZD;->LIZIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runWhenActive$assem_release()V

    :goto_0
    new-instance v0, LX/08ZW;

    invoke-direct {v0, p0}, LX/08ZW;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->triggerActiveLifecycleChanged$assem_release(ZZ)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->runWhenInActive$assem_release()V

    goto :goto_0
.end method

.method public runWhenActive$assem_release()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/08ZU;

    invoke-direct {v0, p0}, LX/08ZU;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public runWhenInActive$assem_release()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-nez v0, :cond_0

    new-instance v0, LX/08uP;

    invoke-direct {v0, p0}, LX/08uP;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_0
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
            "-TRECEIVER;-TA;-TB;-TC;-TD;-TE;",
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
            "-TRECEIVER;-TA;-TB;-TC;-TD;",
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
            "-TRECEIVER;-TA;-TB;-TC;",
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
            "-TRECEIVER;-TA;-TB;",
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
            "-TRECEIVER;-TA;",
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
            "-TRECEIVER;-TA;-TB;",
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
            "-TRECEIVER;-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final setAssembleMode(LX/089A;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->assembleMode:LX/089A;

    return-void
.end method

.method public final setCellProxy$assem_release(LX/08YI;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    return-void
.end method

.method public final setFirstReused$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isFirstReused:Z

    return-void
.end method

.method public final setLifecycleActive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    return-void
.end method

.method public final setOwnCellVM$assem_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->ownCellVM:Z

    return-void
.end method

.method public final setProps$assem_release(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->props:Ljava/util/Map;

    return-void
.end method

.method public final setReusedActiveLifecycleOwner$assem_release(LX/08ix;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->reusedActiveLifecycleOwner:LX/08ix;

    if-eqz p1, :cond_0

    iput-object p0, p1, LX/08ix;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    :cond_0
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
            "-TRECEIVER;-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final toBindState$assem_release(LX/08Yy;ZZZ)V
    .locals 3

    sget-object v1, LX/08ZV;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    sget-boolean v0, LX/04m4;->LJJIIZI:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->bindState:LX/086b;

    invoke-virtual {v1, p1}, LX/086b;->LIZ(LX/08Yy;)LX/086b;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->bindState:LX/086b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    return-void

    :cond_1
    new-instance v0, LX/08ZZ;

    invoke-direct {v0, p0}, LX/08ZZ;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0Bnq;

    invoke-direct {v0, p0}, LX/0Bnq;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/04m4;->LJJIIZI:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->bindState:LX/086b;

    sget-object v0, LX/08ZY;->LIZ:LX/08ZY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-boolean v0, LX/04m4;->LJJIIZI:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    if-nez v0, :cond_7

    return-void

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    if-eqz p4, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->stateUnBind:Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kr;

    if-eqz v0, :cond_8

    new-instance v2, LX/09Gr;

    invoke-direct {v2, p0, v0}, LX/09Gr;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/06kr;)V

    sget-boolean v0, LX/04m4;->LJIIIIZZ:Z

    if-eqz v0, :cond_9

    sget-object v1, Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;->LL:Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/assem/arch/reused/optimize/ReverseQueueHandler;->LLJJIJIIJIL:LX/0CKn;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    new-instance v0, LX/09Gu;

    invoke-direct {v0, v2}, LX/09Gu;-><init>(LX/09Gr;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final toReusedAssemAbility()LX/04rQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/04rQ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, LX/04rQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04rQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final triggerActiveLifecycleChanged$assem_release(ZZ)V
    .locals 9

    move-object v2, p0

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/reused/ReusedAssem;->isLifecycleActive:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getReusedAssemLifecycleRegistry$assem_release()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/09GO;

    invoke-direct {v0, v2}, LX/09GO;-><init>(Lcom/bytedance/assem/arch/reused/ReusedAssem;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/08Yy;->HOSTRESUME:LX/08Yy;

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v6, p2

    move v4, p1

    invoke-static/range {v2 .. v8}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/08Yy;ZZZILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, LX/08Yy;->HOSTSTOP:LX/08Yy;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v8}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->toBindState$assem_release$default(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/08Yy;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public tryStartTrackIterateBindPerformance()V
    .locals 0

    return-void
.end method

.method public tryStopTrackIterateBindPerformance()V
    .locals 0

    return-void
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
