.class public abstract Lcom/bytedance/ext_power_list/AssemSingleListViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        "S::",
        "LX/0J6s<",
        "TS;TITEM;>;Cursor:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public volatile lastPageResult:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+TCursor;+TCursor;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->lastPageResult:Lkotlin/Pair;

    return-void
.end method

.method public static synthetic loadLatestInner$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, LX/0gKw;

    invoke-direct {p2}, LX/0gKw;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadLatestInner(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: loadLatestInner"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic loadLatestInner$suspendConversion0(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic loadMoreInner$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    new-instance p2, LX/0gKx;

    invoke-direct {p2}, LX/0gKx;-><init>()V

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadMoreInner(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: loadMoreInner"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic loadMoreInner$suspendConversion0$0(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadPage(LX/09M3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function2;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Nou<",
            "TITEM;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "TITEM;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/0JG3<",
            "TITEM;>;-TCursor;-TCursor;",
            "LX/0JG3<",
            "TITEM;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0JG3<",
            "TITEM;>;-",
            "Ljava/lang/Throwable;",
            "LX/0JG3<",
            "TITEM;>;>;)V"
        }
    .end annotation

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v1

    new-instance v2, LX/0Nmu;

    const/4 v10, 0x0

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v8, p4

    move-object v9, p3

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v10}, LX/0Nmu;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Lkotlin/jvm/functions/Function1;LX/09M3;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static synthetic manualListLoadLatest$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadLatest(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: manualListLoadLatest"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic manualListLoadMore$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: manualListLoadMore"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic refreshInner$default(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 2

    if-nez p4, :cond_2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, LX/0W4w;

    invoke-direct {p1, v1}, LX/0W4w;-><init>(LX/03z4;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->refreshInner(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: refreshInner"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic whenLoadLatest$suspendImpl(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ITEM:",
            "Ljava/lang/Object;",
            "S::",
            "LX/0J6s<",
            "TS;TITEM;>;Cursor:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
            "TITEM;TS;TCursor;>;TCursor;",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "TITEM;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/0Nox;->LIZIZ()LX/0Noy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final handleState(LX/09M3;LX/0Nou;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "LX/0Nou<",
            "TITEM;>;",
            "LX/038Y<",
            "-",
            "LX/0JG3<",
            "TITEM;>;-TCursor;-TCursor;",
            "LX/0JG3<",
            "TITEM;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0JG3<",
            "TITEM;>;-",
            "Ljava/lang/Throwable;",
            "LX/0JG3<",
            "TITEM;>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0Np5;

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v1, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, LX/0Np5;-><init>(LX/0Nou;Lcom/bytedance/ext_power_list/AssemSingleListViewModel;LX/09M3;LX/038Y;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listAddAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    new-instance v0, LX/1c9c;

    invoke-direct {v0, p0, p1}, LX/1c9c;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listAddAll(Ljava/util/Collection;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TITEM;>;TCursor;TCursor;)V"
        }
    .end annotation

    new-instance v0, LX/1c9Y;

    invoke-direct {v0, p0, p2, p3, p1}, LX/1c9Y;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listAddAllAt(ILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    new-instance v0, LX/1c9d;

    invoke-direct {v0, p0, p1, p2}, LX/1c9d;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listAddItem(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1c9j;

    invoke-direct {v0, p0, p1}, LX/1c9j;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listAddItemAt(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1c9h;

    invoke-direct {v0, p0, p1, p2}, LX/1c9h;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listClear()V
    .locals 1

    new-instance v0, LX/0WaC;

    invoke-direct {v0, p0}, LX/0WaC;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listGetAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6s;

    invoke-interface {v0}, LX/0J6s;->getListItemState()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public listGetAt(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TITEM;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6s;

    invoke-interface {v0}, LX/0J6s;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public listIndexOf(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6s;

    invoke-interface {v0}, LX/0J6s;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public listMoveItem(II)V
    .locals 1

    new-instance v0, LX/1c9g;

    invoke-direct {v0, p0, p1, p2}, LX/1c9g;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;II)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listRemoveItem(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1c9k;

    invoke-direct {v0, p0, p1}, LX/1c9k;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listRemoveItemAt(I)V
    .locals 1

    new-instance v0, LX/1c9f;

    invoke-direct {v0, p0, p1}, LX/1c9f;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listSetItem(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1c9l;

    invoke-direct {v0, p0, p1}, LX/1c9l;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listSetItemAt(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1c9i;

    invoke-direct {v0, p0, p1, p2}, LX/1c9i;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listSetItems(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    new-instance v0, LX/1c9Z;

    invoke-direct {v0, p0, p1}, LX/1c9Z;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listSetItemsAt(IILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "+TITEM;>;)V"
        }
    .end annotation

    new-instance v0, LX/1c9e;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1c9e;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;IILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final loadLatestInner(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Nou<",
            "TITEM;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/09M3;->Prev:LX/09M3;

    new-instance v3, LX/0W50;

    invoke-direct {v3, p2}, LX/0W50;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0W4x;

    const/4 v0, 0x0

    move-object v1, p0

    invoke-direct {v5, v1, p1, v0}, LX/0W4x;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;LX/03z4;)V

    new-instance v6, LX/0W52;

    invoke-direct {v6, v1}, LX/0W52;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V

    new-instance v7, LX/0W4y;

    invoke-direct {v7, v1}, LX/0W4y;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V

    new-instance v8, LX/0W51;

    invoke-direct {v8}, LX/0W51;-><init>()V

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadPage(LX/09M3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final loadLatestInternal(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Nou<",
            "TITEM;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadLatestInner(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final loadMoreInner(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Nou<",
            "TITEM;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/09M3;->Next:LX/09M3;

    new-instance v3, LX/0UKs;

    invoke-direct {v3, p2}, LX/0UKs;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0UKt;

    const/4 v0, 0x0

    move-object v1, p0

    invoke-direct {v5, v1, p1, v0}, LX/0UKt;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;LX/03z4;)V

    new-instance v6, LX/0UKu;

    invoke-direct {v6, v1}, LX/0UKu;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V

    new-instance v7, LX/0UKv;

    invoke-direct {v7, v1}, LX/0UKv;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V

    new-instance v8, LX/0UKw;

    invoke-direct {v8}, LX/0UKw;-><init>()V

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadPage(LX/09M3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final loadMoreInternal(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Nou<",
            "TITEM;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadMoreInner(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public manualListLoadLatest(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;)V"
        }
    .end annotation

    new-instance v0, LX/1c9a;

    invoke-direct {v0, p0, p1}, LX/1c9a;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public manualListLoadMore(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;)V"
        }
    .end annotation

    new-instance v0, LX/1c9b;

    invoke-direct {v0, p0, p1}, LX/1c9b;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public manualListRefresh()V
    .locals 1

    new-instance v0, LX/0W53;

    invoke-direct {v0, p0}, LX/0W53;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final modifyListState(LX/0J6s;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "TITEM;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0J6s;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0J6p;->getListState()LX/0JG3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x7

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->newState(LX/0JG3;)V

    return-void

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public abstract newState(LX/0JG3;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "TITEM;>;)V"
        }
    .end annotation
.end method

.method public onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "Ljava/util/List<",
            "+TITEM;>;",
            "Ljava/util/List<",
            "+TITEM;>;)",
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0Np6;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_2
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final refreshInner(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Nou<",
            "TITEM;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/09M3;->Refresh:LX/09M3;

    new-instance v5, LX/0Nmp;

    const/4 v0, 0x0

    move-object v1, p0

    invoke-direct {v5, v1, v0}, LX/0Nmp;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;LX/03z4;)V

    new-instance v6, LX/0Nmq;

    invoke-direct {v6, v1}, LX/0Nmq;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V

    new-instance v7, LX/0Nmr;

    invoke-direct {v7, v1}, LX/0Nmr;-><init>(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;)V

    new-instance v8, LX/0Nms;

    invoke-direct {v8}, LX/0Nms;-><init>()V

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->loadPage(LX/09M3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final refreshInternal(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Nou<",
            "TITEM;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->refreshInner(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public whenLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "TITEM;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->whenLoadLatest$suspendImpl(Lcom/bytedance/ext_power_list/AssemSingleListViewModel;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract whenLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "TITEM;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract whenRefresh(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Nou<",
            "TITEM;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
