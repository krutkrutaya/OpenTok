.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;
.super Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public LLJJL:Landroid/animation/ValueAnimator;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/07UB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LL:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJ:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2d5

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x2d6

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03e4;I)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, p0}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {p0}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJL:LX/07UB;

    return-void
.end method

.method public static ct(JLandroid/view/View;Z)V
    .locals 4

    const v0, 0x7f0a3856

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a92b2

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_2

    invoke-static {p0, p1}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bt(ILX/1185;)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJIL:I

    if-gez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->et(I)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJIL:I

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJ:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJLIIL:I

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->kt()V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJLIIL:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->jt()V

    :cond_3
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1885

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public final et(I)V
    .locals 9

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    iput p1, v4, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJ:I

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->ft(I)Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    const v0, 0x7f0a21eb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a21ee

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f0a21ed

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getPriceCurrency()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getPriceNum()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v1}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :goto_0
    const v0, 0x7f0a21e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0380;

    const v0, 0x7f0a4656

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0380;->setOriginalText(Ljava/lang/CharSequence;)V

    const-string v0, ""

    invoke-virtual {v6, v0}, LX/0380;->setCollapseAction(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJLIIIJLLLLLLLZ:Ljava/util/HashSet;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0380;->setExpanded$poi_release(Z)V

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0380;->LLLIZZ:Z

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS136S0400000_28_I1;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS136S0400000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;LX/0380;Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v0, LX/116g;

    invoke-direct {v0, v3}, LX/116g;-><init>(Lkotlin/jvm/internal/AwS136S0400000_28_I1;)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/116j;

    invoke-direct {v0, v3}, LX/116j;-><init>(Lkotlin/jvm/internal/AwS136S0400000_28_I1;)V

    invoke-static {v0, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getUserLiked()Z

    move-result v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getLikeNum()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->ct(JLandroid/view/View;Z)V

    return-void

    :cond_3
    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v7}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v1}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getPriceCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getPriceNum()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final ft(I)Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/116S;

    iget-object v0, v0, LX/116S;->LLJJIJI:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    :cond_0
    return-object v4

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;->getDishId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$RecommendedDish;

    if-eqz v4, :cond_4

    return-object v4

    :cond_4
    return-object v5
.end method

.method public final gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    return-object v0
.end method

.method public final jt()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->kt()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJJIL:Z

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS237S0100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS244S0200000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LY/AAListenerS244S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    return-void
.end method

.method public final kt()V
    .locals 3

    iget v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJ:I

    if-ltz v2, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJIL:I

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJJIL:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->et(I)V

    iput v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJIL:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJ:I

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->onDestroy()V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 5

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJLIIL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJIL:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    if-ne p1, v4, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->isContainerViewAssigned()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->kt()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v2, v1

    const/4 v0, 0x0

    aput v0, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJL:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x78

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS244S0200000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v2, v0}, LY/AAListenerS244S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->jt()V

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->R20(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    if-eqz v1, :cond_7

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->poiId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LL:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->dishesJson:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "null"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "[]"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/116f;

    invoke-direct {v0}, LX/116f;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_1
    iput-object v1, v5, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishArgs;->writeDishes:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS53S1000000_28_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS53S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v4

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x288

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    const v1, 0x7f0a3856

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/074f;->LJIIIIZZ(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v5, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->gt()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;

    move-result-object v6

    sget-object v7, LX/116X;->LL:LX/116X;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x57

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->Ts()Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewHostAbility;->b8()I

    move-result v3

    :cond_6
    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->et(I)V

    iput v3, v5, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewDishBottomAssem;->LLJJJIL:I

    :cond_7
    return-void
.end method
