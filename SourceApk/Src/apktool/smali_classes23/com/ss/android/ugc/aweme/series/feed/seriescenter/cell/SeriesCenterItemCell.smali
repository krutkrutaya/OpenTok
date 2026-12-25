.class public final Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0lSq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0lPK;",
        ">;",
        "LX/0lSq;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/07UB;

.field public final LLJJJJ:LX/07UB;

.field public LLJJJJJIL:LX/032Z;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:LX/0lPK;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Landroid/widget/FrameLayout;

.field public LLLFF:Z

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJ:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d1

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJIL:LX/07UB;

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d6

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterSubPageAssemViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJ:LX/07UB;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x2d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIJ()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLF:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLFF:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJJIL:LX/032Z;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_1
    return-object v0
.end method

.method public final LLZZZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLL:Z

    return v0
.end method

.method public final P0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZ:LX/0lPK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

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

.method public final g6(LX/032Z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :goto_0
    const-string v0, "series_discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/0lRY;->DISCOVER:LX/0lRY;

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/AwS14S2300000_21_I1;

    const/4 v8, 0x0

    move-object v7, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS14S2300000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;LX/032Z;Ljava/lang/String;LX/0lRY;Ljava/lang/String;I)V

    iget v0, v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLLIL:I

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLLL:I

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS14S2300000_21_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v6, LX/0lRY;->SERIES_CENTER:LX/0lRY;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v2, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/assme/SeriesCenterMainPageAssemViewModel;

    return-object v0
.end method

.method public final i6(LX/0lPK;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget v2, p1, LX/0lPK;->LLJJIJIIJIL:I

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0lJ7;->LLJJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    return v2
.end method

.method public final j6()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a17e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032Z;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->G5(LX/032Z;F)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 7

    check-cast p1, LX/0lPK;

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZIJLIL:Z

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLL:Z

    iget-object v5, p1, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZ:LX/0lPK;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->j6()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->cover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJJIL:LX/032Z;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->g6(LX/032Z;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->categories:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    iget-boolean v0, p1, LX/0lPK;->LLJJJJ:Z

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-boolean v0, p1, LX/0lPK;->LLJJJJ:Z

    if-eqz v0, :cond_1c

    const/16 v0, 0x8

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    iget-boolean v0, p1, LX/0lPK;->LLJJJJ:Z

    if-nez v0, :cond_1b

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->labelHot:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x7f040615

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x1

    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0lP5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :goto_5
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->TREND:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v1, v0, :cond_7

    const/16 v6, 0x8

    :cond_7
    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJ:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lP5;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0lP5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->TREND:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v4, v0, :cond_b

    iget v1, p1, LX/0lPK;->LLJJIJIIJIL:I

    if-ne v1, v2, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f04060b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    iget v0, p1, LX/0lPK;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->badgeType:Lcom/ss/android/ugc/aweme/model/BadgeType;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/BadgeType;->HEAT_SCORE:Lcom/ss/android/ugc/aweme/model/BadgeType;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_f

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZLLL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    sget-object v0, LX/0JtP;->ICON_FIRE_3_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->heatScore:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_d
    invoke-static {v2, v3}, LX/17Nd;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0lPH;

    invoke-direct {v0, p0, p1}, LX/0lPH;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;LX/0lPK;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_10

    sget-object v0, LX/0JtP;->ICON_PLAY_FILL:LX/0JtP;

    invoke-virtual {v0}, LX/0JtP;->id()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/0lPK;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->numWatched:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_11
    invoke-static {v2, v3}, LX/17Nd;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_12
    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f04060e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_6

    :cond_13
    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f04060d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_6

    :cond_14
    if-le v1, v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f04060c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_6

    :cond_15
    move-object v1, v4

    goto/16 :goto_5

    :cond_16
    move-object v0, v4

    goto/16 :goto_3

    :cond_17
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->labelNew:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x7f040611

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    move-object v0, v4

    goto :goto_8

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1b

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1b
    const-string v0, ""

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1d
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_1e
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/0lJ7;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0lJ7;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0lJ7;->LL:Ljava/lang/String;

    :cond_0
    const-string v0, "series_discover"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0lOo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLFF:Z

    if-eqz v0, :cond_1

    const v2, 0x7f0d1de8

    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/opt/SeriesCenterLayoutInflater;->LIZ:LX/0lQ1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, p1, v3}, LX/0lQ1;->LIZ(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const v2, 0x7f0d1dec

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onItemViewCreated()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a17e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/032Z;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJJIL:LX/032Z;

    if-eqz v5, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v3, LX/05yU;

    invoke-direct {v3, v4}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v0

    iput-object v0, v3, LX/05yU;->LJIIZILJ:LX/097P;

    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    const v2, 0x7f040609

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/05yU;->LJ:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/05yU;->LJFF:LX/05xM;

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/05yU;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    iput-object v1, v3, LX/05yU;->LJIIIZ:LX/05xM;

    invoke-virtual {v3}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/030Z;->setHierarchy(LX/05z4;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a17f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a17ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a439c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v5, 0x12

    const/4 v4, 0x0

    const/16 v3, 0x49

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5ae9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object v4, v1

    :cond_2
    invoke-static {v2, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8bd8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2211

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5cd6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLFF:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a21e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    new-instance v0, LX/0lPL;

    invoke-direct {v0}, LX/0lPL;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_5
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/0nBP;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/0nBP;-><init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;I)V

    invoke-static {v2, v1}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    return-void

    :cond_6
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZIJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->j6()V

    return-void
.end method

.method public final unBind()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLJZIJLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->LLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/cell/SeriesCenterItemCell;->j6()V

    return-void
.end method
