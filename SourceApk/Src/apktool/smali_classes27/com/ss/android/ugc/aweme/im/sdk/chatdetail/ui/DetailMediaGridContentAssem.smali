.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/MediaGridCellLongPressAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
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

.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;

.field public final LLJJL:LX/0w85;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/0wNp;

.field public final LLJLLIL:LX/0wNo;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;

    const-string v2, "mediaGridVM"

    const-string v0, "getMediaGridVM()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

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

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0vLL;

    new-instance v0, LX/055y;

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJIJI:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJIJIIJIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMediaGridAnalytics;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;

    new-instance v3, LX/0w85;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/0w85;-><init>(II)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJL:LX/0w85;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0wNp;

    invoke-direct {v0, v4}, LX/0wNp;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLL:LX/0wNp;

    new-instance v0, LX/0wNo;

    invoke-direct {v0, v4}, LX/0wNo;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLLIL:LX/0wNo;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1e9

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0txS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vLL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vLL;->LL:LX/0txS;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0txS;->SHARED_VIDEOS:LX/0txS;

    :cond_1
    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    return-object v0
.end method

.method public final Xs()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Ys()I
    .locals 3

    sget-object v0, LX/03Ul;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    sget-object v0, LX/03Ul;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LJ()LX/03z3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJL:LX/0w85;

    iget v1, v0, LX/0w85;->LIZ:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/04K6;->LLIIJI(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJL:LX/0w85;

    iget v0, v0, LX/0w85;->LIZ:I

    return v0
.end method

.method public final bt(Ljava/util/List;LX/0txS;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0f9c;",
            ">;",
            "LX/0txS;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Ts()LX/0txS;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/IIMMediaGridPerformanceAnalytics;->LJII(Ljava/lang/String;LX/0txS;)V

    :cond_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJL:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    new-instance v1, LY/ARunnableS14S0201000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, p0, v0}, LY/ARunnableS14S0201000_25_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d106a

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLL:LX/0wNp;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLLIL:LX/0wNo;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaCell;

    aput-object v0, v3, v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailEmptyStatusCell;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-virtual {v4, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJL:LX/0w85;

    iget v0, v0, LX/0w85;->LIZ:I

    new-instance v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem$setupPowerList$1;

    invoke-direct {v1, v5, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem$setupPowerList$1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;Landroid/content/Context;I)V

    new-instance v0, LX/0wNv;

    invoke-direct {v0, v5, v1}, LX/0wNv;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem$setupPowerList$1;)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v1

    new-instance v0, LX/0wNm;

    invoke-direct {v0, v5}, LX/0wNm;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v1

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v1, v0}, Lh86/b;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;LX/03cw;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v1

    new-instance v0, LX/0wNt;

    invoke-direct {v0, v5}, LX/0wNt;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(LX/00IF;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLL:LX/0wNp;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJLLIL:LX/0wNo;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v6

    sget-object v7, LX/0w6o;->LL:LX/0w6o;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x7f

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v6

    sget-object v7, LX/0w6p;->LL:LX/0w6p;

    new-instance v9, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x80

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;I)V

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Ts()LX/0txS;

    move-result-object v0

    sget-object v1, LX/0txa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGA;

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Xs()LX/032S;

    move-result-object v2

    new-instance v1, LY/AsS34S0100000_25_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/AsS34S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->Us()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/detailpage/viewmodel/MediaGridViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGA;

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5a33cd60

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final qk2(JLandroid/view/View;)Z
    .locals 19

    move-object/from16 v5, p3

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wNs;

    invoke-virtual {v0}, LX/0wNs;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0wNs;

    new-instance v0, LX/1L0I;

    new-instance v4, LX/0wOC;

    new-instance v3, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v2, 0x1e8

    invoke-direct {v3, v5, v2}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Landroid/view/View;I)V

    invoke-direct {v4, v5, v3}, LX/0wOC;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/1Kjy;->MIDDLE:LX/1Kjy;

    new-instance v6, LX/1L0J;

    const/4 v7, 0x0

    const/16 v11, 0xf

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/1L0J;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;I)V

    invoke-direct {v0, v4, v2, v6, v1}, LX/1L0I;-><init>(LX/0wOA;LX/1Kjy;LX/1L0J;Z)V

    new-instance v3, LX/1L0G;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v13, LX/0wNn;

    move-object/from16 v16, v5

    move-wide/from16 v17, p1

    invoke-direct/range {v13 .. v18}, LX/0wNn;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/ui/DetailMediaGridContentAssem;LX/0wNs;Landroid/view/View;J)V

    new-instance v5, LX/0wNx;

    const-string v6, "Show in chat"

    sget-object v7, LX/0wNr;->SHOW_IN_CHAT:LX/0wNr;

    sget-object v8, LX/0wOB;->LIZ:LX/0wOB;

    new-instance v9, LX/0wNu;

    const v2, 0x7f11356e

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, LX/0wNu;-><init>(Ljava/lang/String;)V

    sget-object v10, LX/0wNy;->PRIMARY:LX/0wNy;

    new-instance v11, LX/0wO5;

    invoke-direct {v11}, LX/0wO5;-><init>()V

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v13}, LX/0wNx;-><init>(Ljava/lang/String;Ljava/lang/Enum;LX/0wO7;LX/0wO8;LX/0wNy;LX/0wO5;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, LX/1L0G;-><init>(Ljava/util/List;)V

    sget-object v4, LX/0wOE;->LIZ:LX/0wOE;

    iget-object v2, v15, LX/0wNs;->LJFF:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wO3;

    if-eqz v2, :cond_2

    invoke-interface {v2, v0, v3, v4}, LX/0wO3;->LIZIZ(LX/1L0I;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return v1
.end method
