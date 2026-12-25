.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJ:LY/ARunnableS69S0100000_20_I1;

.field public final LLJJJJJIL:LY/AsS30S0100000_20_I1;

.field public LLJJJJLIIL:LX/0BHc;

.field public LLJJL:LX/03cw;

.field public LLJJLIIIJLLLLLLLZ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;

    const-string v1, "floatAreaViewModel"

    const-string v0, "getFloatAreaViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;

    const-string v1, "bonusFloatViewModel"

    const-string v0, "getBonusFloatViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/OspFloatAreaViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS69S0100000_20_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v0}, LY/ARunnableS69S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    new-instance v1, LY/AsS30S0100000_20_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/AsS30S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJJIL:LY/AsS30S0100000_20_I1;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;->LL:LX/0j5w;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Xs(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    const/4 v0, -0x1

    if-eq v7, v0, :cond_2

    if-eq v6, v0, :cond_2

    if-gt v7, v6, :cond_2

    if-gt v7, v6, :cond_2

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/String;

    :goto_1
    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7657c5bf

    if-eq v2, v0, :cond_5

    const v0, -0x5ecb0402

    if-eq v2, v0, :cond_4

    const v0, -0x416bb65a

    if-ne v2, v0, :cond_1

    const-string v0, "us_order_summary_item_view"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    :goto_2
    if-eqz v11, :cond_3

    :goto_3
    if-eqz v10, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->f0:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_2
    return-void

    :cond_3
    if-eqz v9, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLZZIL:Z

    if-nez v0, :cond_7

    const v0, 0x7f0a70a1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a1966

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    new-array v0, v2, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v5

    if-ge v1, v0, :cond_7

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->f0:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->show()V

    return-void

    :cond_4
    const-string v0, "us_platform_discount_item_view"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    goto :goto_3

    :cond_5
    const-string v0, "s_points_item_view"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    move-object v3, v12

    goto/16 :goto_1

    :cond_7
    if-eq v7, v6, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d063d

    return v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJLIIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJLIIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS158S0100000_20_I1;

    const/16 v0, 0x178

    invoke-direct {v1, p0, v0}, LY/AObjectS158S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJLIIL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJJIL:LY/AsS30S0100000_20_I1;

    invoke-interface {v1, v0}, LX/0jII;->WT(LX/00IG;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatViewModel;->LL:LX/0j5w;

    invoke-interface {v0}, LX/0j5w;->OK2()LX/0jII;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJJIL:LY/AsS30S0100000_20_I1;

    invoke-interface {v1, v0}, LX/0jII;->u6(LX/00IG;)V

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v4, LX/0jrO;->LL:LX/0jrO;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0xaa

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, LX/0jrM;->LL:LX/0jrM;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0xab

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;I)V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->Us()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v4, LX/0jrL;->LL:LX/0jrL;

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0xac

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;I)V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2
    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;->LLJJLIIIJLLLLLLLZ:LX/0jh4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/layer/UsFullBonusFloatAssem;->LLJJJJ:LY/ARunnableS69S0100000_20_I1;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
