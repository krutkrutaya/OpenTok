.class public final Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewCellVAbility;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;",
        ">;",
        "Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewCellVAbility;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/0Rvz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;

    const-string v2, "contentVM"

    const-string v0, "getContentVM()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0Rvx;

    invoke-direct {v0, v5}, LX/0Rvx;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0Rvy;

    invoke-direct {v0}, LX/0Rvy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJIJIL:LX/02zH;

    new-instance v4, LX/0Rvz;

    new-instance v3, LX/0Rw0;

    invoke-direct {v3, v5}, LX/0Rw0;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    new-instance v2, LX/0Rw1;

    invoke-direct {v2}, LX/0Rw1;-><init>()V

    new-instance v1, LX/0Rw2;

    invoke-direct {v1}, LX/0Rw2;-><init>()V

    const-string v0, "poi_reviews_comment"

    invoke-direct {v4, v0, v3, v2, v1}, LX/0Rvz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJJ:LX/0Rvz;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJIJIIJIL:LX/02zH;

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

    const-class v0, Lcom/ss/android/ugc/aweme/tux/business/powerlist/LoadingFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    sget-object v0, LX/0Rw4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v1, LX/09MM;->LIZ:I

    return-object v1
.end method

.method public final Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    return-object v0
.end method

.method public final i83()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJJ:LX/0Rvz;

    iget-object v1, v2, LX/0Rvz;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Rvz;->LJII:LX/0Rw3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Rvz;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0Rvz;->LJFF:LX/0XvG;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v0, p1

    move-object v8, p0

    invoke-super {v8, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    const-string v9, "poi_reviews_comment_main"

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v8 .. v13}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v0, LX/0Rwh;

    invoke-direct {v0, v8}, LX/0Rwh;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    invoke-static {v8, v0}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07rc;

    invoke-virtual {v8}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07rc;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {v8}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewCellVAbility;

    invoke-static {v1, v8, v0, v4, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v2

    invoke-virtual {v8}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;->LLJJJJ:I

    invoke-virtual {v8}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    invoke-static {v0}, LX/0Rwn;->LIZIZ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/RefactorTTReviewCell;

    aput-object v0, v1, v11

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :goto_1
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v2

    sget-object v3, LX/0Rwr;->LL:LX/0Rwr;

    new-instance v0, LX/0Rwt;

    invoke-direct {v0, v8}, LX/0Rwt;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    const/4 v6, 0x6

    move-object v1, v8

    move-object v4, v4

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v2

    sget-object v3, LX/0Rwu;->LL:LX/0Rwu;

    new-instance v0, LX/0Rww;

    invoke-direct {v0, v8}, LX/0Rww;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    move-object v1, v8

    move-object v4, v4

    move-object v5, v0

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const-string v1, "poi_reviews_tab"

    move-object v0, v8

    move-object v2, v4

    move v3, v11

    move-object v4, v4

    move-object v5, v4

    invoke-static/range {v0 .. v5}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v0, LX/0Rwx;

    invoke-direct {v0, v8}, LX/0Rwx;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    invoke-static {v8, v0}, LX/0Rw8;->LJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->LLJJJ:LX/0Rvz;

    invoke-virtual {v8}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    iget-object v1, v3, LX/0Rvz;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Rvz;->LJII:LX/0Rw3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    iput-object v4, v3, LX/0Rvz;->LJFF:LX/0XvG;

    iput-object v2, v3, LX/0Rvz;->LJI:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0Rvz;->LJII:LX/0Rw3;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    move-result-object v2

    sget-object v3, LX/0Rx5;->LL:LX/0Rx5;

    new-instance v5, LX/0Rx6;

    invoke-direct {v5, v8}, LX/0Rx6;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    new-instance v6, LX/0Rx7;

    invoke-direct {v6, v8}, LX/0Rx7;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    new-instance v7, LX/0RxA;

    invoke-direct {v7, v8}, LX/0RxA;-><init>(Lcom/ss/android/ugc/aweme/poi/reviews/tab/ui/PoiReviewPanelAssem;)V

    const/4 v8, 0x2

    move-object v9, v4

    invoke-static/range {v2 .. v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_3
    new-array v1, v1, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/reviews/tab/adapter/PoiCommentReviewListItemCell;

    aput-object v0, v1, v11

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
