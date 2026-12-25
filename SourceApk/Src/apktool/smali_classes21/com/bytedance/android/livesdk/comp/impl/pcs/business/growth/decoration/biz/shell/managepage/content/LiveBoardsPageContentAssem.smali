.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJIL:LX/0BHc;

.field public LLJJJJ:LX/03cw;

.field public LLJJJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;

    const-string v1, "intelligentBoardVM"

    const-string v0, "getIntelligentBoardVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0hla;

    invoke-direct {v0, v4}, LX/0hla;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0hk3;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJIL:LX/055q;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    iput-boolean v0, v1, LX/09MM;->LJ:Z

    const/4 v0, 0x2

    iput v0, v1, LX/09MM;->LIZ:I

    return-object v1
.end method

.method public final Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ext_power_list/AssemListViewModel;

    return-object v0
.end method

.method public final Ys()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/contract/BoardPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJJIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJJIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0hlY;

    invoke-direct {v1, p0}, LX/0hlY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJJIL:LX/0BHc;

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

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/contract/BoardPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object/from16 v0, p1

    move-object v9, p0

    invoke-super {v9, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v6

    const/16 v0, 0x8

    new-array v5, v0, [Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveBoardBlankCell;

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveBoardErrorCell;

    const/4 v4, 0x1

    aput-object v0, v5, v4

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveBoardChunkTitleCell;

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;

    const/4 v3, 0x3

    aput-object v0, v5, v3

    const/4 v1, 0x4

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouDecorationCell;

    aput-object v0, v5, v1

    const/4 v1, 0x5

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentTemplateForYouUpdateCell;

    aput-object v0, v5, v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummaryTextStylePanelView;

    const/4 v1, 0x6

    aput-object v0, v5, v1

    const/4 v2, 0x7

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/aisummary/cell/AiSummarySmallImageStylePanelView;

    aput-object v0, v5, v2

    invoke-virtual {v6, v5}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-static {}, LX/0ggB;->LIZ()LX/0ggD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0ggD;->LIZJ:Z

    if-ne v0, v4, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->Ys()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJIJIIJIL:LX/0iIl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iIl;->LIZLLL()V

    :cond_0
    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->Ys()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    move-result-object v8

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v2

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    int-to-double v4, v2

    const-wide v2, 0x3ff6d1408e78356dL    # 1.4260869565217391

    mul-double/2addr v4, v2

    int-to-double v2, v7

    add-double/2addr v4, v2

    double-to-int v0, v4

    iput v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;->LLJJIJI:I

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->Ys()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;

    move-result-object v10

    sget-object v11, LX/0hjv;->LL:LX/0hjv;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v13, LX/0PpJ;

    invoke-direct {v13, v9}, LX/0PpJ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;)V

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0hlK;

    invoke-direct {v0, v9}, LX/0hlK;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiguestNoticeboardV2Setting;->isPreviewEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hk3;

    iget-boolean v0, v0, LX/0hk3;->LLJJJ:Z

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hk3;

    iget-boolean v0, v0, LX/0hk3;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hk3;

    iget-boolean v0, v0, LX/0hk3;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v4, LX/0hkl;->LL:LX/0hkl;

    const/4 v5, 0x0

    new-instance v0, LX/0hlX;

    invoke-direct {v0, v9}, LX/0hlX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/content/LiveBoardsPageContentAssem;)V

    move-object v2, v9

    move-object v6, v0

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
