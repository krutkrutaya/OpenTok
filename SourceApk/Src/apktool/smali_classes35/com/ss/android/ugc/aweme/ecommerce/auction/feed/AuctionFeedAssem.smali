.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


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

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/1DqO;

.field public final LLJJJ:LX/1Deh;

.field public final LLJJJIL:LX/1DqI;

.field public LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/1DqQ;

.field public LLJJL:LX/1DqE;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/1DqR;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    const-string v1, "pageVm"

    const-string v0, "getPageVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;

    const-string v1, "feedVm"

    const-string v0, "getFeedVm()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/1DqO;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x32

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    invoke-direct {v3, v2, v1}, LX/1DqO;-><init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    new-instance v3, LX/1Deh;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x34

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    invoke-direct {v3, v2, v1}, LX/1Deh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJ:LX/1Deh;

    new-instance v4, LX/1DqI;

    new-instance v3, LX/1DqF;

    invoke-direct {v3, v5}, LX/1DqF;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/1DqH;

    invoke-direct {v2, v5}, LX/1DqH;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1DqM;

    invoke-direct {v1, v5}, LX/1DqM;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1DqN;

    invoke-direct {v0, v5}, LX/1DqN;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v0}, LX/1DqI;-><init>(LX/1DqF;LX/1DqH;LX/1DqM;LX/1DqN;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJIL:LX/1DqI;

    new-instance v0, LX/1DqR;

    invoke-direct {v0, v5}, LX/1DqR;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJL:LX/1DqR;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Us()LX/1DqG;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJLIIL:LX/1DqQ;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v0, LX/1DqQ;->LJIILJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->bt(LX/1DqG;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/1DqG;->LLJJJ:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    iget-object v12, v2, LX/1DqG;->LL:LX/032S;

    iget-boolean v0, v13, LX/1DqO;->LJIILIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v13, v1, v12}, LX/1DqO;->LIZ(Ljava/lang/String;LX/032S;)LX/1Dqm;

    move-result-object v14

    iget-boolean v4, v14, LX/1Dqm;->LIZLLL:Z

    const/4 v11, 0x0

    iput-boolean v11, v14, LX/1Dqm;->LIZLLL:Z

    if-nez v4, :cond_3

    iget v0, v13, LX/1DqO;->LJIIJ:I

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/1DqO;->LJI()V

    :cond_2
    return-void

    :cond_3
    iget v0, v14, LX/1Dqm;->LIZ:I

    invoke-static {v0, v12}, LX/1DqO;->LIZIZ(ILX/032S;)Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    move-result-object v2

    invoke-virtual {v12}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v1

    iget v0, v14, LX/1Dqm;->LIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    :goto_0
    instance-of v0, v1, LX/1Dej;

    if-eqz v0, :cond_18

    check-cast v1, LX/1DeG;

    :goto_1
    const/4 v6, 0x1

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/1DeG;->LL:Ljava/lang/String;

    iget-object v0, v14, LX/1Dqm;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_17

    invoke-virtual {v13, v2}, LX/1DqO;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v17, 0x1

    :goto_2
    const/4 v2, 0x2

    const/4 v3, -0x1

    if-nez v4, :cond_6

    if-eqz v17, :cond_6

    iget v3, v14, LX/1Dqm;->LIZ:I

    :cond_4
    :goto_3
    if-ltz v3, :cond_15

    if-eqz v17, :cond_16

    :goto_4
    iget v0, v14, LX/1Dqm;->LIZ:I

    if-ne v3, v0, :cond_16

    const/4 v10, 0x1

    :goto_5
    invoke-virtual {v12}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07QX;

    :goto_6
    instance-of v0, v5, LX/1Dej;

    if-eqz v0, :cond_2

    check-cast v5, LX/1Dej;

    if-eqz v5, :cond_2

    invoke-static {v3, v12}, LX/1DqO;->LIZIZ(ILX/032S;)Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v4, v5, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v0, v13, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-ne v0, v9, :cond_1a

    iget-object v1, v13, LX/1DqO;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1DeG;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    iget-boolean v10, v14, LX/1Dqm;->LIZJ:Z

    xor-int/lit8 v1, v4, 0x1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_13

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_13

    if-eqz v1, :cond_c

    invoke-virtual {v12, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_7
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v12}, LX/1DqO;->LIZIZ(ILX/032S;)Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_7
    check-cast v4, Ljava/lang/Integer;

    :goto_8
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    const/4 v4, 0x0

    :cond_a
    :goto_9
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v12}, LX/1DqO;->LIZIZ(ILX/032S;)Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v4, v1

    goto :goto_9

    :cond_b
    check-cast v4, Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    sget-object v0, LX/1DfR;->LIZ:LX/02zH;

    new-instance v9, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x2a

    invoke-direct {v9, v13, v12, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/1DqO;LX/032S;I)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_14

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v8

    if-ltz v0, :cond_14

    new-array v7, v2, [I

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gt v5, v8, :cond_14

    const/4 v3, -0x1

    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v7, v11

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    if-le v4, v1, :cond_12

    const/4 v1, 0x1

    :goto_b
    aget v4, v7, v6

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v4, v0

    const/16 v16, 0x8

    const/16 v15, 0x154

    if-eqz v10, :cond_10

    if-eqz v1, :cond_f

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1DfR;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v15, v0

    div-int/lit8 v0, v15, 0x2

    sub-int/2addr v1, v0

    :goto_c
    if-ge v4, v1, :cond_e

    :goto_d
    if-ltz v3, :cond_d

    if-eqz v10, :cond_e

    :cond_d
    move v3, v5

    :cond_e
    if-eq v5, v8, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1DfR;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    goto :goto_c

    :cond_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v4, v0

    if-eqz v1, :cond_11

    invoke-static {}, LX/1DfR;->LIZ()I

    move-result v1

    :goto_e
    if-le v4, v1, :cond_e

    goto :goto_d

    :cond_11
    invoke-static {}, LX/1DfR;->LIZ()I

    move-result v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v15, v0

    div-int/lit8 v0, v15, 0x2

    add-int/2addr v1, v0

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_13
    const/4 v3, -0x1

    goto :goto_f

    :cond_14
    const/4 v3, -0x1

    :cond_15
    :goto_f
    if-eqz v17, :cond_16

    iget v3, v14, LX/1Dqm;->LIZ:I

    goto/16 :goto_4

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v13}, LX/1DqO;->LJFF()V

    iput-object v9, v13, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    iget-object v0, v5, LX/1DeG;->LL:Ljava/lang/String;

    iput-object v0, v13, LX/1DqO;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v13, LX/1DqO;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_1b

    iget-object v0, v13, LX/1DqO;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dqm;

    if-eqz v1, :cond_1b

    iput v3, v1, LX/1Dqm;->LIZ:I

    iget-object v0, v5, LX/1DeG;->LL:Ljava/lang/String;

    iput-object v0, v1, LX/1Dqm;->LIZIZ:Ljava/lang/String;

    :cond_1b
    iput v6, v13, LX/1DqO;->LJIIJ:I

    iget v12, v13, LX/1DqO;->LJIIJJI:I

    new-instance v3, LX/1Dqo;

    invoke-direct {v3, v13, v12}, LX/1Dqo;-><init>(LX/1DqO;I)V

    sget-boolean v5, LX/1DfR;->LIZIZ:Z

    invoke-virtual {v9, v5}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->l6(Z)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v7, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v1, LY/ACListenerS112S0100000_33_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v13, v0}, LY/ACListenerS112S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v13, LX/1DqO;->LJIIL:J

    new-instance v1, LX/0kUS;

    invoke-direct {v1}, LX/0kUS;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, LX/1DqO;->LIZLLL(LX/0PBd;Ljava/lang/Long;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    if-ne v0, v2, :cond_22

    iget-object v10, v13, LX/1DqO;->LIZIZ:LX/1DqS;

    iget-object v0, v13, LX/1DqO;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IRo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getLiveRoomStructFinally(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v0, v10, LX/1DqS;->LIZLLL:Ljava/lang/Long;

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v10}, LX/1DqS;->LIZ()V

    :cond_1d
    iget-object v6, v10, LX/1DqS;->LIZIZ:LX/1OLA;

    if-nez v6, :cond_1e

    new-instance v6, LX/1OLA;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v6, v2, v0, v1}, LX/1OLA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v10, LX/1DqS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/1OLA;->setForceTextureViewRender(Z)V

    new-instance v1, LX/1DqW;

    invoke-direct {v1, v10, v6}, LX/1DqW;-><init>(LX/1DqS;LX/1OLA;)V

    iput-object v1, v6, LX/1OLA;->LLJJIJI:LX/0Igr;

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJ(LX/0Igr;)V

    iput-object v1, v10, LX/1DqS;->LIZJ:LX/1DqW;

    iput-object v6, v10, LX/1DqS;->LIZIZ:LX/1OLA;

    :cond_1e
    iput-object v3, v10, LX/1DqS;->LJ:LX/1Dqt;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/1DqS;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eq v1, v0, :cond_20

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1f

    invoke-static {v6, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1f
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    iget-object v1, v6, LX/1OLA;->LLJJIJI:LX/0Igr;

    if-eqz v1, :cond_21

    sget-object v0, LX/1OKC;->LIZ:LX/1OKC;

    invoke-virtual {v0, v1}, LX/1OKC;->LJ(LX/0Igr;)V

    :cond_21
    invoke-virtual {v6, v8}, LX/1OLA;->setLivePlayerEntranceParam(LX/0IRo;)V

    new-instance v0, LX/1OLD;

    invoke-direct {v0, v5, v4, v6}, LX/1OLD;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;)V

    invoke-virtual {v6, v0}, LX/1OLA;->LJIIZILJ(LX/1OLD;)V

    return-void

    :cond_22
    const/4 v8, 0x0

    iget-object v2, v13, LX/1DqO;->LIZJ:LX/1DqV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_2e

    iget-object v4, v2, LX/1DqV;->LIZ:LX/03UB;

    if-nez v4, :cond_23

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v1

    new-instance v0, LX/03T8;

    invoke-direct {v0}, LX/03T8;-><init>()V

    iput-boolean v6, v0, LX/03T8;->LIZIZ:Z

    invoke-interface {v1, v0}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v4

    iget-object v0, v2, LX/1DqV;->LJFF:LX/1Dqc;

    invoke-interface {v4, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    iput-object v4, v2, LX/1DqV;->LIZ:LX/03UB;

    :cond_23
    if-eqz v10, :cond_25

    iget-object v1, v2, LX/1DqV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-boolean v0, v2, LX/1DqV;->LIZJ:Z

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/1DqV;->LJ:LX/1Dqh;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/1Dqh;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    :goto_10
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->h6()Landroid/widget/FrameLayout;

    move-result-object v0

    if-ne v1, v0, :cond_25

    const/4 v1, 0x1

    :goto_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1DqV;->LIZIZ:Ljava/lang/String;

    iput-object v3, v2, LX/1DqV;->LIZLLL:LX/1Dqt;

    if-eqz v1, :cond_26

    invoke-virtual {v2, v5}, LX/1DqV;->LIZ(Z)V

    invoke-interface {v4}, LX/03UB;->resume()V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/1Dqo;->LIZ(I)V

    return-void

    :cond_24
    move-object v1, v8

    goto :goto_10

    :cond_25
    const/4 v1, 0x0

    goto :goto_11

    :cond_26
    new-instance v1, LX/1Dqh;

    invoke-direct {v1, v9}, LX/1Dqh;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;)V

    iget-object v0, v2, LX/1DqV;->LJ:LX/1Dqh;

    if-eqz v0, :cond_27

    invoke-interface {v4, v0}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_27
    iput-object v1, v2, LX/1DqV;->LJ:LX/1Dqh;

    invoke-interface {v4, v1}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iput-boolean v11, v2, LX/1DqV;->LIZJ:Z

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getH264PlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    :cond_28
    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v9

    iget-object v10, v9, LX/1JBA;->LIZIZ:LX/1atE;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "auction"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v10, LX/1atE;->LJFF:Ljava/util/HashMap;

    iput-object v0, v10, LX/1atE;->LJJIIJ:Ljava/lang/String;

    const-string v3, "gec_auction"

    iput-object v3, v10, LX/1atE;->LJIILL:Ljava/lang/String;

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gec"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v10, LX/1atE;->LJIIZILJ:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    iput v0, v10, LX/1atE;->LJJII:I

    iget-object v0, v9, LX/1JBA;->LIZIZ:LX/1atE;

    iput-boolean v5, v0, LX/1atE;->LJJ:Z

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {v9, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v5, v9, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v9, v5, LX/0IRx;->LJ:LX/1JBA;

    new-instance v1, LX/1Dqn;

    invoke-direct {v1, v5}, LX/1Dqn;-><init>(LX/0IRx;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v8

    :cond_29
    iput-object v8, v1, LX/1Dqn;->LIZ:Ljava/lang/String;

    iput-object v1, v5, LX/0IRx;->LIZLLL:LX/1Dqn;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, v5}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->isBytevc1()I

    move-result v0

    if-ne v0, v6, :cond_2c

    const/4 v0, 0x1

    :goto_13
    iput v0, v2, LX/1Dr7;->LIZJ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/1Dr7;->LJ:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    new-instance v1, LX/1Dqq;

    invoke-direct {v1, v2}, LX/1Dqq;-><init>(LX/1Dr7;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getQualityType()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZJ:I

    iput-object v1, v2, LX/1Dr7;->LJI:LX/1Dqq;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_12

    :cond_2c
    const/4 v0, 0x0

    goto :goto_13

    :cond_2d
    new-instance v0, LX/0IRz;

    invoke-direct {v0, v5}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    invoke-interface {v4, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-void

    :cond_2e
    const/4 v0, 0x3

    invoke-virtual {v13, v12, v0}, LX/1DqO;->LJ(II)V

    return-void
.end method

.method public final Us()LX/1DqG;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJIL:LX/1DqI;

    iget-object v0, v0, LX/1DqI;->LLJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJIL:LX/1DqI;

    iget-object v0, v0, LX/1DqI;->LLJJJJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DqG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    return-object v0
.end method

.method public final bt(LX/1DqG;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Us()LX/1DqG;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p1, LX/1DqG;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DcZ;

    iget-object v0, v0, LX/1DcZ;->LL:LX/1De6;

    iget-object v0, v0, LX/1De6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ct(LX/1DqG;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DcZ;

    iget-object v2, v0, LX/1DcZ;->LL:LX/1De6;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1DqG;->LLJJJ:Ljava/lang/String;

    iget-object v0, v2, LX/1De6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1DqG;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p1, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x5

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v1

    iget-boolean v0, v2, LX/1De6;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->Ma3(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final et(LX/1DqG;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/1DqG;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1DcZ;

    iget-object v0, v0, LX/1DcZ;->LL:LX/1De6;

    iget-object v0, v0, LX/1De6;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/1DqG;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    iget-object v1, p1, LX/1DqG;->LL:LX/032S;

    iget-boolean v0, v3, LX/1DqO;->LJIILIIL:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v3, v2, v1}, LX/1DqO;->LIZ(Ljava/lang/String;LX/032S;)LX/1Dqm;

    move-result-object v2

    const/4 v1, 0x1

    if-lez p2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/1Dqm;->LIZJ:Z

    iput-boolean v1, v2, LX/1Dqm;->LIZLLL:Z

    iget-object v0, v3, LX/1DqO;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/1DqO;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/1DqO;->LJFF()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ft(LX/1DqG;Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DqG;",
            "Ljava/util/List<",
            "+",
            "LX/1DeG;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v8, p1, LX/1DqG;->LLJJJ:Ljava/lang/String;

    move-object v9, p3

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;

    move-result-object v2

    iget-object v0, p1, LX/1DqG;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Us()LX/1DqG;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    invoke-virtual {v0}, LX/1DqO;->LJFF()V

    :cond_1
    iput-object v9, p1, LX/1DqG;->LLJJJ:Ljava/lang/String;

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJL:LX/1DqR;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DeG;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_3
    iput-object v7, v0, LX/1DeG;->LLJJJ:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1DeA;

    if-nez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1DeA;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DeA;

    invoke-virtual {p1, v0}, LX/1DqG;->g6(LX/1DeA;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJLIIL:LX/1DqQ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1DqQ;->LIZIZ()V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->kt()V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    iget-object v0, v6, LX/1DqO;->LIZLLL:LX/1Dql;

    invoke-virtual {v0}, LX/1Dql;->LIZ()V

    iget-object v0, v6, LX/1DqO;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Dqm;

    if-eqz v5, :cond_c

    iget-object v3, v5, LX/1Dqm;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DeG;

    iget-object v0, v0, LX/1DeG;->LL:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, -0x1

    :cond_b
    iput v1, v5, LX/1Dqm;->LIZ:I

    if-gez v1, :cond_c

    iput-object v7, v5, LX/1Dqm;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1DqO;->LJII:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/1DqO;->LJFF()V

    :cond_c
    new-instance v7, Lkotlin/jvm/internal/AwS37S2200000_33_I1;

    const/4 p2, 0x1

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS37S2200000_33_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;LX/1DqG;I)V

    iget-object v0, p1, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS18S1200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v7, p1, v9, v0}, LY/ARunnableS18S1200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v4, v1}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_d
    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()V
    .locals 17

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Us()LX/1DqG;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->bt(LX/1DqG;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v6, LX/1DqG;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    iget-object v0, v6, LX/1DqG;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    if-gez v7, :cond_2

    return-void

    :cond_2
    iget-object v0, v6, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v4

    if-gt v7, v5, :cond_a

    :goto_0
    iget-object v0, v6, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v10

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;

    if-eqz v10, :cond_9

    invoke-static {v7, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Dej;

    if-eqz v0, :cond_9

    check-cast v1, LX/1Dej;

    if-eqz v1, :cond_9

    iget-object v0, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v3

    iget-object v14, v1, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJI:LX/1DeM;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1DeM;->LIZIZ(Ljava/lang/String;)LX/1DeN;

    move-result-object v0

    const/16 v11, 0x3a

    const/4 v12, 0x1

    const/16 v8, 0xc8

    if-eqz v0, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIIJIL:LX/13Vp;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, LX/13Vp;->LIZLLL:LX/03SV;

    invoke-static {v0}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    iget-object v15, v2, LX/13Vp;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, LX/13Vn;

    invoke-direct {v3}, LX/13Vn;-><init>()V

    invoke-virtual {v15, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, LX/13Vn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, LX/13Vn;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionExposureItem;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, ""

    invoke-direct {v1, v15, v14, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionExposureItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/13Vn;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/13Vn;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v8, :cond_4

    iget-object v14, v3, LX/13Vn;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, LX/13Vp;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Tab;->LIZIZ()Z

    move-result v0

    if-ne v0, v12, :cond_6

    iget-object v0, v3, LX/13Vn;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/13Vn;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v0, v8, :cond_5

    iget-object v1, v3, LX/13Vn;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/13Vn;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_6

    invoke-virtual {v2}, LX/13Vp;->LIZ()V

    :cond_6
    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1Dej;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Dep;->getTracker()LX/1Deh;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0PD5;

    invoke-direct {v0}, LX/0PD5;-><init>()V

    invoke-virtual {v2, v1, v3, v0, v9}, LX/1Deh;->LJFF(Landroid/view/View;LX/1Dej;LX/0PBd;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v10}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v9

    check-cast v9, LX/1Dej;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1Dep;->getTracker()LX/1Deh;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionCardCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    iget-object v0, v9, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$Product;->id:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v1, LX/05PE;

    iget-object v11, v9, LX/1Dej;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    iget-object v0, v9, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJI()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1Dej;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v11, v0, v2}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Deh;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1Deh;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v10, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/1Deh;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1Deh;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v8, :cond_8

    iget-object v1, v3, LX/1Deh;->LJFF:Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/0kOu;

    invoke-direct {v0}, LX/0kOu;-><init>()V

    invoke-virtual {v3, v10, v9, v0, v2}, LX/1Deh;->LJFF(Landroid/view/View;LX/1Dej;LX/0PBd;Ljava/lang/String;)V

    :cond_9
    if-eq v7, v5, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final isActive()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final jt()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS62S0200000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    :cond_0
    return-void
.end method

.method public final kt()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJIL:LX/1DqI;

    invoke-virtual {v0}, LX/1DqI;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1DqG;

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->bt(LX/1DqG;)Z

    move-result v0

    iput-boolean v0, v4, LX/1DqG;->LLJJJJ:Z

    invoke-virtual {v4}, LX/1DqG;->h6()V

    iget-object v0, v4, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v4, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->h6()V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionFooterCell;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionFooterCell;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionFooterCell;->h6()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJIL:LX/1DqI;

    invoke-virtual {v0}, LX/1DqI;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DqG;

    iget-object v3, v0, LX/1DqG;->LLJJJ:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;

    move-result-object v2

    iget-object v0, v0, LX/1DqG;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->kt()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJLIIL:LX/1DqQ;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1DqQ;->LIZ:LX/033v;

    iget-object v0, v2, LX/1DqQ;->LJIILLIIL:LX/1DqT;

    invoke-virtual {v1, v0}, LX/033v;->LIZLLL(LX/12YM;)V

    iget-object v1, v2, LX/1DqQ;->LIZ:LX/033v;

    iget-object v0, v2, LX/1DqQ;->LJIILL:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/1DqQ;->LIZIZ:LX/1Lq8;

    invoke-virtual {v0, v4}, LX/1Lq8;->setOnScrollToEnd(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/1DqQ;->LIZIZ:LX/1Lq8;

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Lq8;->setCanPullRefresh(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1DqQ;->LIZIZ:LX/1Lq8;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iput-object v4, v2, LX/1DqQ;->LJIILIIL:Ljava/lang/String;

    iput-boolean v5, v2, LX/1DqQ;->LJIILJJIL:Z

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJLIIL:LX/1DqQ;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    iput-boolean v5, v3, LX/1DqO;->LJIILIIL:Z

    invoke-virtual {v3}, LX/1DqO;->LJFF()V

    iget-object v0, v3, LX/1DqO;->LIZIZ:LX/1DqS;

    invoke-virtual {v0}, LX/1DqS;->LIZ()V

    iget-object v2, v3, LX/1DqO;->LIZJ:LX/1DqV;

    iget-object v0, v2, LX/1DqV;->LIZLLL:LX/1Dqt;

    if-eqz v0, :cond_3

    iput-object v4, v2, LX/1DqV;->LIZLLL:LX/1Dqt;

    iget-object v0, v2, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03UB;->pause()V

    :cond_3
    iget-object v1, v2, LX/1DqV;->LJ:LX/1Dqh;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/03UB;->LJIIJ(LX/0CcT;)V

    :cond_4
    iget-object v1, v2, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/1DqV;->LJFF:LX/1Dqc;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_5
    iget-object v0, v2, LX/1DqV;->LIZ:LX/03UB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03UB;->release()V

    :cond_6
    iput-object v4, v2, LX/1DqV;->LIZ:LX/03UB;

    iput-object v4, v2, LX/1DqV;->LJ:LX/1Dqh;

    iput-object v4, v2, LX/1DqV;->LIZIZ:Ljava/lang/String;

    iput-boolean v5, v2, LX/1DqV;->LIZJ:Z

    iget-object v0, v3, LX/1DqO;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v4, v3, LX/1DqO;->LJI:LX/032S;

    iput-object v4, v3, LX/1DqO;->LJII:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJ:LX/1Deh;

    invoke-virtual {v0}, LX/1Deh;->LIZIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJL:LX/1DqE;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_7
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJL:LX/1DqE;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->kt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    iput-boolean v1, v0, LX/1DqO;->LJIILIIL:Z

    invoke-virtual {v0}, LX/1DqO;->LJFF()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;->LLJJIJIIJIL:LX/13Vp;

    invoke-virtual {v0}, LX/13Vp;->LIZ()V

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJIJIL:LX/1DqO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DqO;->LJIILIIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->kt()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJLIIL:LX/1DqQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DqQ;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->jt()V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v2, p1

    move-object v7, v2

    check-cast v7, LX/1Lq8;

    const v3, 0x7f0a07ed

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v5, LX/1DqQ;

    const v3, 0x7f0a07d5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/033v;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJIL:LX/1DqI;

    new-instance v10, LX/1Dqg;

    invoke-direct {v10, v0}, LX/1Dqg;-><init>(Ljava/lang/Object;)V

    new-instance v11, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v3, 0x36

    invoke-direct {v11, v0, v3}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v3, 0x37

    invoke-direct {v12, v0, v3}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    new-instance v13, LX/1DqU;

    invoke-direct {v13, v0}, LX/1DqU;-><init>(Ljava/lang/Object;)V

    new-instance v14, LX/1Dqi;

    invoke-direct {v14, v0}, LX/1Dqi;-><init>(Ljava/lang/Object;)V

    new-instance v15, LX/1Dqf;

    invoke-direct {v15, v0}, LX/1Dqf;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v3, 0x1d

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/1DqQ;-><init>(LX/033v;LX/1Lq8;Landroidx/viewpager2/widget/ViewPager2;LX/1DqI;LX/1Dqg;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1DqU;LX/1Dqi;LX/1Dqf;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJJLIIL:LX/1DqQ;

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, LX/08d3;->setNestedScrollingEnabled(Z)V

    new-instance v4, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v3, 0x3e

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DqQ;I)V

    invoke-virtual {v7, v4}, LX/1Lq8;->setCanPullRefresh(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v3, 0x1f

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1DqQ;I)V

    invoke-virtual {v7, v4}, LX/1Lq8;->setOnScrollToEnd(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/1DqQ;->LJIILLIIL:LX/1DqT;

    invoke-virtual {v6, v3}, LX/033v;->LIZ(LX/12YM;)V

    invoke-virtual {v5}, LX/1DqQ;->LIZIZ()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v15

    sget-object v16, LX/1Deb;->LL:LX/1Deb;

    const/16 v17, 0x0

    const/4 v13, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v3, 0x9

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1DqQ;I)V

    const/16 v19, 0x6

    move-object v14, v0

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJJIL:LX/1DqI;

    invoke-virtual {v8, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    new-instance v3, LX/1DqE;

    invoke-direct {v3, v0, v5}, LX/1DqE;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;LX/1DqQ;)V

    invoke-virtual {v8, v3}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->LLJJL:LX/1DqE;

    new-instance v4, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v3, 0xa

    invoke-direct {v4, v7, v0, v3}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Lq8;Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    invoke-virtual {v7, v4}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const v3, 0x7f0a07f7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v15

    sget-object v16, LX/1DeT;->LL:LX/1DeT;

    new-instance v3, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/4 v1, 0x4

    invoke-direct {v3, v4, v0, v1}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(LX/03KJ;Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    move-object v14, v0

    move-object/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;

    move-result-object v4

    sget-object v10, LX/1DeS;->LL:LX/1DeS;

    sget-object v11, LX/1DfF;->LL:LX/1DfF;

    new-instance v3, Lkotlin/jvm/internal/AwS289S0300000_33_I1;

    const/4 v1, 0x0

    invoke-direct {v3, v0, v8, v5, v1}, Lkotlin/jvm/internal/AwS289S0300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;Landroidx/viewpager2/widget/ViewPager2;LX/1DqQ;I)V

    iget-boolean v1, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    move-object v9, v4

    move-object v14, v3

    move-object v8, v0

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;

    move-result-object v4

    sget-object v10, LX/1DfD;->LL:LX/1DfD;

    sget-object v11, LX/1DfE;->LL:LX/1DfE;

    new-instance v3, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    iget-boolean v1, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    move-object v9, v4

    move-object v14, v3

    move-object v8, v0

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedViewModel;

    move-result-object v4

    sget-object v10, LX/1DeR;->LL:LX/1DeR;

    sget-object v11, LX/1DeQ;->LL:LX/1DeQ;

    new-instance v3, Lkotlin/jvm/internal/AwS289S0300000_33_I1;

    const/4 v1, 0x1

    invoke-direct {v3, v7, v0, v5, v1}, Lkotlin/jvm/internal/AwS289S0300000_33_I1;-><init>(LX/1Lq8;Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;LX/1DqQ;I)V

    iget-boolean v1, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v1}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v12

    move-object v9, v4

    move-object v14, v3

    move-object v8, v0

    invoke-virtual/range {v8 .. v14}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v6

    sget-object v7, LX/1DeD;->LL:LX/1DeD;

    new-instance v3, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v1, 0x8

    invoke-direct {v3, v5, v1}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1DqQ;I)V

    const/4 v10, 0x6

    move-object v5, v0

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v6

    sget-object v7, LX/1DeE;->LL:LX/1DeE;

    new-instance v3, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/4 v1, 0x2

    invoke-direct {v3, v2, v0, v1}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    move-object v5, v0

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v6

    sget-object v7, LX/1DeF;->LL:LX/1DeF;

    new-instance v3, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/4 v1, 0x3

    invoke-direct {v3, v2, v0, v1}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/AuctionFeedAssem;I)V

    move-object v5, v0

    move-object v8, v13

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_0
    return-void
.end method
