.class public abstract Lcom/bytedance/ext_power_list/AssemListViewModel;
.super Lcom/bytedance/ext_power_list/AssemSingleListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/0J6w<",
        "TS;TITEM;>;ITEM::",
        "LX/07QX;",
        "Cursor:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/ext_power_list/AssemSingleListViewModel<",
        "TITEM;TS;TCursor;>;"
    }
.end annotation


# instance fields
.field public final config$delegate:LX/02zH;

.field public state:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "TITEM;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;-><init>()V

    new-instance v0, LX/0K4B;

    invoke-direct {v0, p0}, LX/0K4B;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->config$delegate:LX/02zH;

    return-void
.end method

.method public static synthetic onLoadLatest$suspendImpl(Lcom/bytedance/ext_power_list/AssemListViewModel;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0J6w<",
            "TS;TITEM;>;ITEM::",
            "LX/07QX;",
            "Cursor:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/ext_power_list/AssemListViewModel<",
            "TS;TITEM;TCursor;>;TCursor;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "TCursor;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {p0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toResult$ext_power_list_release$default(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/0Jt1;ZILjava/lang/Object;)LX/0Nou;
    .locals 1

    if-nez p4, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->toResult$ext_power_list_release(LX/0Jt1;Z)LX/0Nou;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: toResult"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getConfig()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "TCursor;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    return-object v0
.end method

.method public final getState()LX/09MF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "TITEM;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    return-object v0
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

    new-instance v0, LX/1Itd;

    invoke-direct {v0, p0, p1}, LX/1Itd;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;Ljava/util/Collection;)V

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

    new-instance v0, LX/1Lmm;

    invoke-direct {v0, p0, p2, p3, p1}, LX/1Lmm;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Collection;)V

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

    new-instance v0, LX/1Itf;

    invoke-direct {v0, p0, p1, p2}, LX/1Itf;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listAddItem(LX/07QX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1Iti;

    invoke-direct {v0, p0, p1}, LX/1Iti;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/07QX;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic listAddItem(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItem(LX/07QX;)V

    return-void
.end method

.method public listAddItemAt(ILX/07QX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1Itl;

    invoke-direct {v0, p0, p1, p2}, LX/1Itl;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;ILX/07QX;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic listAddItemAt(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/07QX;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItemAt(ILX/07QX;)V

    return-void
.end method

.method public listClear()V
    .locals 1

    new-instance v0, LX/0S1p;

    invoke-direct {v0, p0}, LX/0S1p;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listGetAll()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public listGetAt(I)LX/07QX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TITEM;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic listGetAt(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listGetAt(I)LX/07QX;

    move-result-object v0

    return-object v0
.end method

.method public listIndexOf(LX/07QX;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09MF;->LJIIIZ(LX/07QX;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public bridge synthetic listIndexOf(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listIndexOf(LX/07QX;)I

    move-result v0

    return v0
.end method

.method public listRemoveItem(LX/07QX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1Itk;

    invoke-direct {v0, p0, p1}, LX/1Itk;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/07QX;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic listRemoveItem(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    return-void
.end method

.method public listRemoveItemAt(I)V
    .locals 1

    new-instance v0, LX/1Ith;

    invoke-direct {v0, p0, p1}, LX/1Ith;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public listSetItem(LX/07QX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    new-instance v0, LX/1Itj;

    invoke-direct {v0, p0, p1}, LX/1Itj;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/07QX;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic listSetItem(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItem(LX/07QX;)V

    return-void
.end method

.method public listSetItemAt(ILX/07QX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;)V"
        }
    .end annotation

    new-instance v0, LX/0S3F;

    invoke-direct {v0, p0, p1, p2}, LX/0S3F;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;ILX/07QX;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic listSetItemAt(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/07QX;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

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

    new-instance v0, LX/1Ite;

    invoke-direct {v0, p0, p1}, LX/1Ite;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;Ljava/util/Collection;)V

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

    new-instance v0, LX/1Itg;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1Itg;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;IILjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public manualListLoadLatest(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhq;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public manualListLoadMore(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public manualListRefresh()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    return-void
.end method

.method public manualListRetry(LX/09M3;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->getConfig()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Fhq;->LIZLLL(LX/09M3;)V

    return-void
.end method

.method public final modifyListState(LX/0J6w;LX/09MF;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "LX/09MF<",
            "TITEM;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0J6p;->getListState()LX/0JG3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x7

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/0JG3;->LIZ(LX/0JG3;LX/07Pa;LX/07Pa;LX/07Pa;Ljava/util/List;I)LX/0JG3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->newState(LX/0JG3;)V

    return-void
.end method

.method public onLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "TCursor;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->onLoadLatest$suspendImpl(Lcom/bytedance/ext_power_list/AssemListViewModel;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public abstract onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCursor;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "TCursor;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract onRefresh(LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "TCursor;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final setListState(LX/09MF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09MF<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    return-void
.end method

.method public final setState(LX/09MF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09MF<",
            "TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ext_power_list/AssemListViewModel;->state:LX/09MF;

    return-void
.end method

.method public final toResult$ext_power_list_release(LX/0Jt1;Z)LX/0Nou;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Jt1<",
            "TCursor;>;Z)",
            "LX/0Nou<",
            "TITEM;>;"
        }
    .end annotation

    instance-of v0, p1, LX/0Jt6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Jt6;

    iget-object v3, p1, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    iget-object v2, p1, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    iget-object v0, p1, LX/0Jt6;->LIZLLL:Ljava/util/List;

    new-instance v1, LX/0Np0;

    invoke-direct {v1, v3, v2, v0}, LX/0Np0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v1

    :cond_0
    instance-of v0, p1, LX/0U1b;

    if-eqz v0, :cond_1

    check-cast p1, LX/0U1b;

    iget-object v0, p1, LX/0U1b;->LIZIZ:Ljava/lang/Exception;

    new-instance v1, LX/0U1c;

    invoke-direct {v1, v0}, LX/0U1c;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    instance-of v0, p1, LX/0U1Z;

    if-eqz v0, :cond_2

    check-cast p1, LX/0U1Z;

    iget-object v0, p1, LX/0U1Z;->LIZIZ:Ljava/util/List;

    new-instance v1, LX/0Noy;

    invoke-direct {v1, v0}, LX/0Noy;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2
    instance-of v0, p1, LX/0Udb;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Udb;

    iget-object v0, p1, LX/0Udb;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0Np3;

    invoke-direct {v1, v0}, LX/0Np3;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final toValue$ext_power_list_release(LX/0Nou;)LX/0Jt1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "TITEM;>;)",
            "LX/0Jt1<",
            "TCursor;>;"
        }
    .end annotation

    instance-of v0, p1, LX/0Np0;

    if-eqz v0, :cond_2

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    check-cast p1, LX/0Np0;

    iget-object v3, p1, LX/0Np0;->LIZIZ:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    iget-object v0, p1, LX/0Np0;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p1, LX/0Np0;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Jt6;

    invoke-direct {v2, v3, v1, v0}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object v2

    :cond_2
    instance-of v0, p1, LX/0U1c;

    if-eqz v0, :cond_3

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    check-cast p1, LX/0U1c;

    iget-object v0, p1, LX/0U1c;->LIZIZ:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v2

    :cond_3
    instance-of v0, p1, LX/0Noy;

    if-eqz v0, :cond_4

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    check-cast p1, LX/0Noy;

    iget-object v0, p1, LX/0Noy;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1Z;

    invoke-direct {v2, v0}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_4
    instance-of v0, p1, LX/0Np3;

    if-eqz v0, :cond_5

    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    check-cast p1, LX/0Np3;

    iget-object v0, p1, LX/0Np3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Udb;

    invoke-direct {v2, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final whenLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, LX/0W4z;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0W4z;

    iget v2, v5, LX/0W4z;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W4z;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0W4z;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/0W4z;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/0W4z;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/0Jt1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->toResult$ext_power_list_release$default(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/0Jt1;ZILjava/lang/Object;)LX/0Nou;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0W4z;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iput v3, v5, LX/0W4z;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5}, Lcom/bytedance/ext_power_list/AssemListViewModel;->onLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p0

    goto :goto_1

    :cond_2
    new-instance v5, LX/0W4z;

    invoke-direct {v5, p0, p2}, LX/0W4z;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final whenLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, LX/0UKx;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0UKx;

    iget v2, v5, LX/0UKx;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UKx;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0UKx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, LX/0UKx;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v3, :cond_3

    iget-object v2, v5, LX/0UKx;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v4, LX/0Jt1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v3, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->toResult$ext_power_list_release$default(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/0Jt1;ZILjava/lang/Object;)LX/0Nou;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0UKx;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iput v3, v5, LX/0UKx;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5}, Lcom/bytedance/ext_power_list/AssemListViewModel;->onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1

    return-object v1

    :cond_1
    move-object v2, p0

    goto :goto_1

    :cond_2
    new-instance v5, LX/0UKx;

    invoke-direct {v5, p0, p2}, LX/0UKx;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final whenRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, LX/0Nmw;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0Nmw;

    iget v2, v4, LX/0Nmw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Nmw;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0Nmw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0Nmw;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_3

    iget-object v0, v4, LX/0Nmw;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, LX/0Jt1;

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->toResult$ext_power_list_release(LX/0Jt1;Z)LX/0Nou;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0Nmw;->LL:Lcom/bytedance/ext_power_list/AssemListViewModel;

    iput v1, v4, LX/0Nmw;->LLJJIJIL:I

    invoke-virtual {p0, v4}, Lcom/bytedance/ext_power_list/AssemListViewModel;->onRefresh(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :cond_1
    move-object v0, p0

    goto :goto_1

    :cond_2
    new-instance v4, LX/0Nmw;

    invoke-direct {v4, p0, p1}, LX/0Nmw;-><init>(Lcom/bytedance/ext_power_list/AssemListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
