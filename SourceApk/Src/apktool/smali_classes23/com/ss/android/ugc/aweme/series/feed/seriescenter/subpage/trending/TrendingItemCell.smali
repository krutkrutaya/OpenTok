.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0lSq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0lTK;",
        ">;",
        "LX/0lSq;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/07UB;

.field public LLJJIJIL:LX/032Z;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/0lTK;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:Ljava/lang/Integer;

.field public LLJZ:Ljava/lang/Boolean;

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2fc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2fe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJIJI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2fd

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJIJIIJIL:LX/07UB;

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJL:I

    return-void
.end method


# virtual methods
.method public final LJJIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJIJIL:LX/032Z;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final LLZZZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJZIJLIL:Z

    return v0
.end method

.method public final P0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJL:LX/0lTK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lTK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g6(LX/032Z;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 19

    move-object/from16 v8, p0

    iget v0, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLIL:I

    move/from16 v12, p4

    if-eq v12, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_1
    move-object/from16 v6, p5

    move-object/from16 v11, p3

    move-object/from16 v2, p2

    if-eqz v3, :cond_1

    if-nez v4, :cond_4

    :cond_1
    if-eqz p6, :cond_4

    new-instance v7, LX/0lTM;

    move-object v9, v1

    move-object v10, v2

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/0lTM;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;LX/032Z;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v1, v7}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v4, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJL:I

    goto :goto_1

    :cond_3
    iget v3, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_0

    :cond_4
    if-lez v3, :cond_5

    if-lez v4, :cond_5

    iput v3, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJLIIIJLLLLLLLZ:I

    iput v4, v8, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJL:I

    :cond_5
    sget-object v0, LX/0lRY;->Companion:LX/1WaS;

    sget-object v5, LX/0lRY;->DISCOVER_TRENDING:LX/0lRY;

    new-instance v7, LX/0lTL;

    move-object v13, v7

    move v14, v12

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0lTL;-><init>(ILX/032Z;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x120

    invoke-static/range {v0 .. v8}, LX/1WaS;->LIZ(LX/1WaS;LX/030b;Ljava/lang/String;IILX/0lRY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 19

    move-object/from16 v5, p1

    check-cast v5, LX/0lTK;

    iget-object v2, v5, LX/0lTK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    move-object/from16 v12, p0

    iput-object v5, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJL:LX/0lTK;

    const/4 v1, 0x0

    iput-boolean v1, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJZIJLIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_1
    iget-object v13, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJIJIL:LX/032Z;

    const/4 v4, 0x1

    if-eqz v13, :cond_0

    if-eqz v6, :cond_20

    invoke-static {v1, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    :goto_2
    invoke-static {v4, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_3
    iget v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLIL:I

    iget v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLIL:I

    if-nez v14, :cond_1f

    invoke-virtual {v13, v3}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    :goto_4
    iget v6, v5, LX/0lTK;->LLJJIJIIJIL:I

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v0, 0xa

    if-lt v6, v0, :cond_1e

    const/4 v5, 0x1

    :goto_5
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_2

    if-eqz v5, :cond_1d

    const/16 v0, 0x2b

    :goto_6
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    if-eqz v5, :cond_1c

    const v0, -0x42b33333    # -0.05f

    :goto_7
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_3
    if-eq v6, v4, :cond_1b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_19

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLLL:Ljava/lang/Integer;

    :goto_8
    if-eqz v0, :cond_4

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->labelHot:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->labelNew:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v7, 0x8

    if-eqz v8, :cond_6

    if-nez v11, :cond_18

    if-nez v10, :cond_18

    const/4 v9, 0x0

    :goto_9
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJZ:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJZ:Ljava/lang/Boolean;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJIJIL:LX/032Z;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v6

    check-cast v6, LX/05zJ;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v5, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    if-eqz v9, :cond_17

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    :goto_a
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v0, v4

    :goto_b
    invoke-virtual {v5, v0, v3, v4, v4}, LX/097P;->LJI(FFFF)V

    invoke-virtual {v6, v5}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v11, :cond_13

    if-eqz v0, :cond_12

    const v3, 0x7f040615

    :goto_c
    invoke-static {v1, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v11, :cond_11

    const v0, 0x7f114870

    :goto_d
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v8, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :cond_6
    :goto_e
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v4, ""

    if-eqz v3, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->title:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->categories:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    iget-object v3, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_b

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    const/16 v1, 0x8

    :cond_a
    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->badgeType:Lcom/ss/android/ugc/aweme/model/BadgeType;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/BadgeType;->HEAT_SCORE:Lcom/ss/android/ugc/aweme/model/BadgeType;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->heatScore:Ljava/lang/Long;

    :goto_f
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_f

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_d

    const-wide v1, 0x1fffffffffffffL

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    invoke-static {v3, v4}, LX/17Nd;->LIZ(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const-string v1, "0"

    :cond_e
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->numWatched:Ljava/lang/Long;

    goto :goto_f

    :cond_11
    const v0, 0x7f114872

    goto :goto_d

    :cond_12
    const v3, 0x7f040616

    goto :goto_c

    :cond_13
    if-eqz v10, :cond_15

    if-eqz v0, :cond_14

    const v3, 0x7f040614

    goto :goto_c

    :cond_14
    const v3, 0x7f040613

    goto :goto_c

    :cond_15
    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_e

    :cond_16
    move v0, v3

    move v3, v4

    goto/16 :goto_b

    :cond_17
    move v3, v4

    goto/16 :goto_a

    :cond_18
    const/4 v9, 0x1

    goto/16 :goto_9

    :cond_19
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLLIL:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1a
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLL:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1b
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLILLLLZIIL:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1c
    const v0, -0x430a3d71    # -0.03f

    goto/16 :goto_7

    :cond_1d
    const/16 v0, 0x21

    goto/16 :goto_6

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_1f
    move/from16 v16, v0

    move/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->g6(LX/032Z;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_20
    move-object v14, v3

    if-eqz v6, :cond_21

    goto/16 :goto_2

    :cond_21
    move-object v15, v3

    goto/16 :goto_3

    :cond_22
    move-object/from16 v17, v3

    goto/16 :goto_1

    :cond_23
    move-object v6, v3

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1e00

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603bd

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a757f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/032Z;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v4, LX/05yU;

    invoke-direct {v4, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    sget-object v3, LX/05xM;->LIZ:LX/05xW;

    iput-object v3, v4, LX/05yU;->LJIIL:LX/05xM;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v1

    if-eqz v6, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0, v6}, LX/097P;->LJ(FI)V

    :cond_0
    iput-object v1, v4, LX/05yU;->LJIIZILJ:LX/097P;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v4, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    iput-object v3, v4, LX/05yU;->LJFF:LX/05xM;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v4, LX/05yU;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iput-object v3, v4, LX/05yU;->LJIIIZ:LX/05xM;

    invoke-virtual {v4}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    :goto_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJIJIL:LX/032Z;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a758d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7589

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7594

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a757a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7586    # 1.8404368E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0JtP;->ICON_FIRE_3_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f0603be

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7585

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f060401

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLILLLLZIIL:Ljava/lang/Integer;

    const v0, 0x7f060407

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLL:Ljava/lang/Integer;

    const v0, 0x7f0601ec

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLLIL:Ljava/lang/Integer;

    const v0, 0x7f0603fa

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;->LLJLLL:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0lTJ;

    invoke-direct {v0, p0}, LX/0lTJ;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0nBP;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LX/0nBP;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingItemCell;I)V

    invoke-static {v2, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
