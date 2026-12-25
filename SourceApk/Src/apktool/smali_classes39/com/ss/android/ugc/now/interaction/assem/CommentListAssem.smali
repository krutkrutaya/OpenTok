.class public final Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/now/interaction/assem/ICommentListAssemAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;",
        ">;",
        "Lcom/ss/android/ugc/now/interaction/assem/ICommentListAssemAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/07UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v10, p0

    invoke-direct {v10}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4fb

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4fc

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x4fa

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJIJIL:LX/02zH;

    sget-object v12, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v13, LX/057Y;->LIZ:LX/057V;

    const/16 v16, 0x0

    invoke-static {v10, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v14, LX/057b;

    invoke-direct {v14, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v15, LX/0575;

    invoke-direct {v15}, LX/0575;-><init>()V

    const/16 v17, 0x1

    invoke-static/range {v10 .. v17}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/NowKeyboardVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v0, Lkotlin/jvm/internal/AwS14S0600000_18_I1;

    const/16 v7, 0x37

    move-object v1, v10

    move-object v3, v13

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS14S0600000_18_I1;-><init>(LX/03e4;LX/039i;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x2af

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, v10, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, v10}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v10}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJJ:LX/07UB;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x5

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    return-object v0
.end method

.method public final ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    return-object v0
.end method

.method public final et(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/09MF;->LJI(I)LX/07QX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCreateTime()I

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCreateTime()I

    move-result v0

    if-ge v1, v0, :cond_0

    move-object v5, v2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->bt()Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/now/interaction/assem/CommentItem;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS121S1100000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS121S1100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v4

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/09bW;->LJJIFFI(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/now/interaction/assem/ICommentListAssemAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    const/4 v7, 0x0

    aput-object v1, v2, v7

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v0}, LX/1Mnn;->LIZ(LX/03e4;)LX/1Mna;

    move-result-object v1

    const-string v4, ""

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/1Mnn;->LIZ(LX/03e4;)LX/1Mna;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    :goto_0
    iput-object v5, v2, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LL:Ljava/lang/String;

    iput-object v3, v2, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    iget-object v2, v2, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJJJLIIL:LX/1Mnh;

    iput-object v5, v2, LX/1Mnh;->LJI:Ljava/lang/String;

    iput-object v3, v2, LX/1Mnh;->LJFF:Ljava/lang/String;

    iget-object v1, v2, LX/1Mnh;->LJII:Ljava/lang/String;

    iput-object v1, v2, LX/1Mnh;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v1

    iput-object v6, v1, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v2

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPrivate(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJJIL:Z

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v2

    invoke-static {v0}, LX/1Mnn;->LIZ(LX/03e4;)LX/1Mna;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/1Mna;->LLJJIJI:Ljava/lang/String;

    :goto_1
    iput-object v1, v2, Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;->LLJJIJIL:Ljava/lang/String;

    sget-object v3, LX/1Mnb;->LIZIZ:LX/1Mnb;

    invoke-virtual {v3}, LX/1Mnb;->LIZ()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, LX/1Mnb;->LIZ()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2

    invoke-static {v0}, LX/1Mnn;->LIZ(LX/03e4;)LX/1Mna;

    move-result-object v1

    iget-object v1, v1, LX/1Mna;->LLJJJ:Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/now/interaction/NowFeedMobHierarchyData;->getNowFeedType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, LX/1Mnb;->LIZIZ(I)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-static {v0}, LX/1Mnn;->LIZ(LX/03e4;)LX/1Mna;

    move-result-object v1

    iget-object v1, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d115f

    invoke-static {v1, v2, v8, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    invoke-virtual {v1, v7, v2}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    const v1, 0x7f0a3ed9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/039t;

    const v1, 0x7f0a9361

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v1, 0x7f0a1385

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v0}, LX/1Mnn;->LIZ(LX/03e4;)LX/1Mna;

    move-result-object v1

    iget-object v1, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/1MkR;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/08Sh;

    move-result-object v6

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    const/16 v16, 0x3ee

    move-object v9, v8

    move v10, v7

    move v11, v7

    move-object v12, v8

    move-object v13, v8

    move v14, v7

    move-object v15, v8

    invoke-static/range {v5 .. v16}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_3
    invoke-static {v0}, LX/1Mnn;->LIZ(LX/03e4;)LX/1Mna;

    move-result-object v1

    iget-object v1, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    :goto_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/1Mnn;->LIZ(LX/03e4;)LX/1Mna;

    move-result-object v1

    iget-object v1, v1, LX/1Mna;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1Mnu;->LL:LX/1Mnu;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x13b

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    const/4 v7, 0x4

    move-object v6, v2

    move-object v2, v0

    move-object v3, v3

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->bt()Lcom/ss/android/ugc/now/interaction/assem/InteractionSyncVM;

    move-result-object v3

    sget-object v4, LX/1MoM;->LL:LX/1MoM;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x13e

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    move-object v6, v2

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v1, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v4, LX/1Mns;->LL:LX/1Mns;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x140

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    move-object v6, v2

    move-object v2, v0

    move-object v3, v3

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v2

    sget-object v3, LX/1Mnr;->LL:LX/1Mnr;

    const/16 v1, 0x2b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v5

    const/4 v6, 0x6

    move-object v1, v0

    move-object v4, v8

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v10

    sget-object v11, LX/1Mnm;->LL:LX/1Mnm;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x135

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    move-object v9, v0

    move-object v12, v8

    move-object v13, v2

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v3

    sget-object v4, LX/1Mnl;->LL:LX/1Mnl;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x136

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    const/4 v7, 0x4

    move-object v6, v2

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->ct()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;

    move-result-object v6

    sget-object v7, LX/1Mnq;->LL:LX/1Mnq;

    new-instance v9, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x2b0

    invoke-direct {v9, v0, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x6ba

    invoke-direct {v10, v0, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v1, 0x2b1

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    const/4 v12, 0x2

    move-object v13, v8

    invoke-static/range {v6 .. v13}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v1, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/1Mnt;->LL:LX/1Mnt;

    new-instance v2, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v1, 0x139

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/now/interaction/assem/CommentListAssem;I)V

    const/4 v10, 0x6

    move-object v5, v0

    move-object v6, v3

    move-object v8, v8

    move-object v9, v2

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-static {v0}, LX/09bW;->LJJIFFI(LX/03e4;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_6

    const-class v1, Lcom/ss/android/ugc/now/interaction/assem/ICommentListAssemAbility;

    invoke-static {v2, v0, v1, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v8

    goto/16 :goto_4

    :cond_8
    move-object v4, v8

    goto/16 :goto_3

    :cond_9
    move-object v1, v8

    goto/16 :goto_2

    :cond_a
    move-object v1, v8

    goto/16 :goto_1

    :cond_b
    move-object v1, v8

    goto/16 :goto_0
.end method
