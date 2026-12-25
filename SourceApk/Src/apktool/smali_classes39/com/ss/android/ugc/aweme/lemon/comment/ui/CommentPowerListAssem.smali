.class public Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/lemon/comment/ui/ICommentListAssemAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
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

.field public final LLJJIJIIJIL:LX/1N70;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/04HN;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/1N6v;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    const-string v1, "commentListVM"

    const-string v0, "getCommentListVM()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;

    const-string v1, "contextSource"

    const-string v0, "getContextSource()Lcom/ss/android/ugc/aweme/lemon/comment/model/CommentContextSource;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/1N70;

    invoke-direct {v0}, LX/1N70;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJIJIIJIL:LX/1N70;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x248

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJIJIL:LX/02zH;

    const/16 v0, 0x14d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJ:LX/02zH;

    const/16 v0, 0x14e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJIL:LX/02zH;

    const/16 v0, 0x8

    iput v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJJ:I

    new-instance v0, LX/1N6v;

    invoke-direct {v0, v2}, LX/1N6v;-><init>(Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJL:LX/1N6v;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Xs()LX/1N6a;

    move-result-object v0

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Xs()LX/1N6a;

    move-result-object v0

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJJLIIL:LX/09MF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Xs()LX/1N6a;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    return-void
.end method

.method public final Us()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    iget-object v1, v0, LX/09FF;->LLJJJIL:LX/09MF;

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    invoke-virtual {v1, v0}, LX/032S;->LIZLLL(LX/09FF;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FF;

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJL:LX/09MF;

    return-void
.end method

.method public final Xs()LX/1N6a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N6a;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    return-object v0
.end method

.method public final bt()LX/1N67;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJIJIIJIL:LX/1N70;

    iget-object v0, v4, LX/1N70;->LIZ:LX/1N67;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, LX/1N67;

    const-string v1, "source_default_key"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1N67;

    :cond_0
    iput-object v0, v4, LX/1N70;->LIZ:LX/1N67;

    :cond_1
    iget-object v0, v4, LX/1N70;->LIZ:LX/1N67;

    return-object v0
.end method

.method public ct()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/footer/PowerLoadingCell;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    return-object v0
.end method

.method public final et()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public ft()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ts()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Us()V

    return-void
.end method

.method public final ga3()LX/09MF;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Xs()LX/1N6a;

    move-result-object v0

    iget-object v0, v0, LX/09FF;->LLJJJIL:LX/09MF;

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->bt()LX/1N67;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N67;->getCommonModel()LX/1N6C;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N6C;->getFromPage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "graphic_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJL:LX/09MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJL:LX/09MF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public jt()V
    .locals 2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mRecycleChildrenOnDetach:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJL:LX/1N6v;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->removeNetworkChangeObserver(LX/06em;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    sget-boolean v0, LX/03Ki;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const-string v1, "CommentPowerListAssem"

    const-string v0, "onParentSet"

    invoke-static {v2, v1, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/ICommentListAssemAbility;

    invoke-static {v1, p0, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/ICommentListVMAbility;

    invoke-static {v2, v1, v0, v3, v3}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJJJIL:LX/03cw;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-boolean v0, LX/03Ki;->LIZ:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const-string v1, "CommentPowerListAssem"

    const-string v0, "onViewCreated"

    invoke-static {v2, v1, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->bt()LX/1N67;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N67;->getCommonModel()LX/1N6C;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N6C;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_1
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v4

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/09MM;->LJIIJ:Z

    iput v3, v1, LX/09MM;->LIZ:I

    iput-boolean v3, v1, LX/09MM;->LIZJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->ct()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    invoke-virtual {v4, v1}, LX/032S;->setListConfig(LX/09MM;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->ft()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->et()LX/032S;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJLIL:LX/1N6s;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Xs()LX/1N6a;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/032S;->LJIJJ(LX/0JGA;LX/09FF;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->jt()V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_2

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_2

    iput-boolean v3, v1, LX/01aM;->LLJJJJ:Z

    :cond_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIFFI(J)V

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIIJ(J)V

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJIII(J)V

    invoke-virtual {v2, v0, v1}, LX/00IB;->LJJII(J)V

    :cond_3
    new-instance v1, LY/AsS46S0100000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS46S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/1N6u;

    invoke-direct {v0, p0, v4}, LX/1N6u;-><init>(Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;LX/032S;)V

    invoke-virtual {v4, v0}, LX/032S;->LJIIJ(LX/09Lm;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->LLJLIL:LX/1N6s;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v0

    invoke-interface {v0}, LX/0Fhq;->refresh()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;

    move-result-object v1

    sget-object v0, LX/0dom;->MATCH_PARENT:LX/0dom;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/lemon/comment/viewmodel/CommentListAssemVM;->Pa3(ILX/1N71;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJL:LX/1N6v;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    sget-object v0, LX/0Nyn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPowerListMemoryConfig;->enableModifyPoolSize:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/lemon/comment/ui/CommentPowerListAssem;->LLJJLIIIJLLLLLLLZ:Z

    :cond_4
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x26ac3681

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
