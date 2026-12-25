.class public abstract Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"

# interfaces
.implements LX/0CkD;
.implements LX/0CTh;
.implements LX/0CmX;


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
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "TS;TITEM;TCursor;>;",
        "LX/0CkD;",
        "LX/0CTh;",
        "LX/0CmX;"
    }
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/0BH6;

.field public LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/ui/DetailLoadStateManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Ka3(Ljava/lang/String;)I
.end method

.method public LJI()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0J6s;

    invoke-interface {v1}, LX/0J6s;->getLoadMoreState()LX/07Pa;

    move-result-object v0

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    return v0

    :cond_0
    invoke-interface {v1}, LX/0J6s;->getRefreshState()LX/07Pa;

    move-result-object v0

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NnD;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0NnD;->LIZIZ:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public La3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;"
        }
    .end annotation
.end method

.method public abstract Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/05AF;",
            "IZ)TCursor;"
        }
    .end annotation
.end method

.method public Oa3(LX/0J6w;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Ljava/util/List<",
            "TITEM;>;"
        }
    .end annotation

    invoke-interface {p1}, LX/0J6s;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final Pa3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    move-object v1, p0

    iget-boolean v0, v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->_initialized:Z

    if-nez v0, :cond_0

    new-instance v2, LX/0f7F;

    invoke-direct {v2, p1}, LX/0f7F;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v6, LX/12M6;

    invoke-direct {v6}, LX/12M6;-><init>()V

    new-instance v7, LX/1Isi;

    invoke-direct {v7}, LX/1Isi;-><init>()V

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/099j;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public bindView(LX/0BH6;)V
    .locals 14

    move-object v1, p0

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJI:LX/0BH6;

    :try_start_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    invoke-interface {p1}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v5, LX/0lIR;

    invoke-direct {v5, v1, p1}, LX/0lIR;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    new-instance v6, LX/0lIM;

    invoke-direct {v6, v1, p1}, LX/0lIM;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    new-instance v7, LX/0lIJ;

    invoke-direct {v7, v1, p1}, LX/0lIJ;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    if-eqz v3, :cond_3

    invoke-static {}, LX/1Esd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0lA3;->LL:LX/0lA3;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :goto_1
    new-instance v5, LX/0lIP;

    invoke-direct {v5, v1, p1}, LX/0lIP;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    new-instance v6, LX/0lIK;

    invoke-direct {v6, v1, p1}, LX/0lIK;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    new-instance v7, LX/0lIN;

    invoke-direct {v7, v1, p1}, LX/0lIN;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    if-eqz v3, :cond_2

    invoke-static {}, LX/1Esd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0l97;->LL:LX/0l97;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :goto_2
    new-instance v5, LX/0lIQ;

    invoke-direct {v5, v1, p1}, LX/0lIQ;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    new-instance v6, LX/0lIL;

    invoke-direct {v6, v1, p1}, LX/0lIL;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    new-instance v7, LX/0lIO;

    invoke-direct {v7, v1, p1}, LX/0lIO;-><init>(Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;LX/0BH6;)V

    if-eqz v3, :cond_4

    invoke-static {}, LX/1Esd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0lA5;->LL:LX/0lA5;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void

    :cond_2
    sget-object v9, LX/0l98;->LL:LX/0l98;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    move-object v8, v1

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    goto :goto_2

    :cond_3
    sget-object v9, LX/0lA4;->LL:LX/0lA4;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v10

    move-object v8, v1

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    goto :goto_1

    :cond_4
    sget-object v2, LX/0lA6;->LL:LX/0lA6;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v3

    move-object v1, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe(LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;

    return-void
.end method

.method public synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Ka3(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJI:LX/0BH6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/058L;->S(I)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public getAwemeList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6s;

    invoke-interface {v0}, LX/0J6s;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07QX;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v3
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public hc0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    invoke-static {}, LX/1Esd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isDataEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->vmDispatcher:LX/06K2;

    invoke-interface {v0}, LX/06K2;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0J6s;

    invoke-interface {v0}, LX/0J6s;->getListItemState()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LL:Z

    return v0
.end method

.method public request(ILX/05AF;IZ)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->Na3(ILX/05AF;IZ)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadMore(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListLoadLatest(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->manualListRefresh()V

    return-void
.end method

.method public unInit()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJI:LX/0BH6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LL:Z

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    return-void
.end method
