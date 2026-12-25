.class public final LX/0yGx;
.super LX/0yGs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yGs<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJIL:LX/0yH5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIZ:Z

.field public LJJJ:I

.field public final LJJJI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZLkotlin/jvm/internal/AwS367S0200000_26_I1;)V
    .locals 14

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v13, p8

    move/from16 v12, p7

    move/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    move-object v2, p0

    move v11, v10

    invoke-direct/range {v2 .. v13}, LX/0yGs;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZLkotlin/jvm/functions/Function1;)V

    iput-object v5, v2, LX/0yGx;->LJJIL:LX/0yH5;

    iput-boolean v10, v2, LX/0yGx;->LJJIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0yGx;->LJJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V
    .locals 7

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    instance-of v0, p1, LX/0y6n;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/0y7l;

    if-eqz v3, :cond_3

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v0, LX/0y6r;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    check-cast p1, LX/0y7l;

    iget v1, p0, LX/0yGs;->LJFF:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0yGx;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yH1;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v0, v4, LX/0yH1;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, LX/0yH1;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p1, LX/0y7l;->LL:LX/031R;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v4, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5, v4}, LX/00fM;->x7(LX/031R;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    iget v4, p0, LX/0yGx;->LJJJ:I

    invoke-virtual {v3, p2, p4, p5, p3}, LX/0y7l;->g6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    instance-of v0, v1, LX/038I;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1, v2}, LX/038I;->LIZJ(Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    :cond_5
    iget-object v0, p1, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p1, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0biU;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0CE7;->LJII(FLandroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x42600000    # 56.0f

    sub-float/2addr v4, v0

    iget v0, p0, LX/0yGs;->LJFF:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getSticker_info()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;->getWidth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    div-float v5, v4, v0

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getSticker_info()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect$StickerBean;->getHeight()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_6
    mul-float/2addr v6, v5

    float-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p1, LX/0y7l;->LL:LX/031R;

    invoke-static {v0, v1}, LX/00fM;->x7(LX/031R;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final LJII(Landroid/view/ViewGroup;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIJJLI(Z)Lkotlin/Pair;

    move-result-object v5

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031R;

    new-instance v0, LX/0y6n;

    invoke-direct {v0, v2, v1, p3}, LX/0y6n;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-object v0

    :cond_0
    iget v1, p0, LX/0yGs;->LJFF:I

    const/4 v0, 0x4

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0yGx;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yH1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v0, LX/0yH1;->LIZIZ:F

    iget v1, v0, LX/0yH1;->LIZJ:I

    iget v0, v0, LX/0yH1;->LIZLLL:I

    invoke-static {v3, v2, v2, v1, v0}, Ltxq/h;->LIZ(Landroid/content/Context;FFII)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031R;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->x7(LX/031R;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v1, 0x42ba0000    # 93.0f

    const/4 v0, -0x2

    invoke-static {v2, v1, v1, v0, v0}, Ltxq/h;->LIZ(Landroid/content/Context;FFII)Lkotlin/Pair;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-super {p0, p1}, LX/0yGs;->LJIILL(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/AsS35S0100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AsS35S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LJJIII()V
    .locals 5

    iget-boolean v0, p0, LX/0yGx;->LJJIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0yGs;->LJIJ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yGx;->LJJJ()Lkotlin/ranges/IntRange;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v0, v1, LX/03BF;->LL:I

    invoke-virtual {p0, v0}, LX/0yGs;->LJIJI(I)I

    move-result v3

    iget v0, v1, LX/03BF;->LLJJIJI:I

    invoke-virtual {p0, v0}, LX/0yGs;->LJIJI(I)I

    move-result v2

    if-ge v3, v2, :cond_2

    if-gt v3, v2, :cond_2

    move v1, v3

    :goto_0
    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0yGs;->LJJIFFI:LX/03DB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJJIJ()LX/00IC;
    .locals 5

    iget v4, p0, LX/0yGs;->LJFF:I

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/0yGx;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yH1;

    new-instance v4, LX/0yH2;

    iget v3, p0, LX/0yGs;->LJFF:I

    iget v2, v0, LX/0yH1;->LJ:I

    iget v1, v0, LX/0yH1;->LJFF:I

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    new-instance v3, LX/0yH2;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {v3, v4, v2, v1, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v3
.end method

.method public final LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 10

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0yGs;->LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0a7e27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, LX/0yGs;->LJFF:I

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/0yGx;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yH1;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    iget v0, p0, LX/0yGs;->LJFF:I

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget v0, p0, LX/0yGs;->LJFF:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget v0, v3, LX/0yH1;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    iget v0, v3, LX/0yH1;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v4

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v1, v2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iget v0, p0, LX/0yGs;->LJFF:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x1a

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v4
.end method

.method public final LJJIZ(I)V
    .locals 4

    invoke-virtual {p0}, LX/0yGx;->LJJJ()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, LX/03BF;->LL:I

    iget v2, v0, LX/03BF;->LLJJIJI:I

    if-gt v3, v2, :cond_2

    :goto_0
    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0y6n;

    if-eqz v0, :cond_0

    check-cast v1, LX/0y7l;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    instance-of v0, v1, LX/038I;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/038I;->LIZJ(Z)V

    :cond_0
    if-eq v3, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJJ()Lkotlin/ranges/IntRange;
    .locals 5

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    if-eq v1, v0, :cond_0

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLIIIJILLIZJL([I)I

    move-result v1

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJJ([I)[I

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJJLI([I)I

    move-result v0

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v3
.end method
