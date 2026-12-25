.class public LX/0yGw;
.super LX/0yGs;
.source "SourceFile"

# interfaces
.implements LX/0yIt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yGs<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        ">;",
        "LX/0yIt<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJJIZ:LX/0yHA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yHA<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJ:Z

.field public final LJJJI:Z

.field public final LJJJIL:Z

.field public final LJJJJ:Z

.field public LJJJJI:Ljava/lang/String;

.field public LJJJJIZL:I

.field public final LJJJJJ:LX/02zH;

.field public LJJJJJL:LX/0yGz;

.field public final LJJJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJJJJLI:LX/02zH;

.field public final LJJJJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yHA;LX/0yHB;Landroid/view/ViewGroup;IZZZLkotlin/jvm/internal/AwS367S0200000_26_I1;)V
    .locals 14

    const/4 v9, 0x1

    const/4 v12, 0x0

    move-object/from16 v13, p10

    move/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    move-object v2, p0

    move v10, v9

    move v11, v9

    invoke-direct/range {v2 .. v13}, LX/0yGs;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZLkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, LX/0yGw;->LJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v2, LX/0yGw;->LJJIZ:LX/0yHA;

    iput-boolean v9, v2, LX/0yGw;->LJJJ:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/0yGw;->LJJJI:Z

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0yGw;->LJJJIL:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/0yGw;->LJJJJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x32c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0yGw;->LJJJJJ:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0yGw;->LJJJJL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x330

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yGw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0yGw;->LJJJJLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x32e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yGw;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0yGw;->LJJJJLL:LX/02zH;

    return-void
.end method

.method public static final LJJJ(Landroid/view/View;)LX/0yGl;
    .locals 4

    const v0, 0x7f0a7e1b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/0xsX;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v2, LX/0yGl;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v3, v0}, LX/0yGl;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-object v2
.end method


# virtual methods
.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V
    .locals 6

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    instance-of v0, p1, LX/0y6n;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0y7l;

    if-eqz v5, :cond_3

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v0, LX/0y6r;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0yGw;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yGw;->LJJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yH1;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    iget v0, v2, LX/0yH1;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v2, LX/0yH1;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v5, LX/0y7l;->LL:LX/031R;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->x7(LX/031R;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {p3}, LX/0xsN;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, LX/0y7l;

    invoke-static {p1}, LX/0xsX;->LIZ(LX/0y7l;)V

    :goto_0
    iget v2, p0, LX/0yGw;->LJJJJIZL:I

    invoke-virtual {v5, p2, p4, p5, p3}, LX/0y7l;->g6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    instance-of v0, v1, LX/038I;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v1, v4}, LX/038I;->LIZJ(Z)V

    :cond_3
    return-void

    :cond_4
    check-cast p1, LX/0y7l;

    invoke-static {p1}, LX/0xsX;->LIZIZ(LX/0y7l;)V

    goto :goto_0
.end method

.method public final LJII(Landroid/view/ViewGroup;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIJJLI(Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031R;

    new-instance v0, LX/0y6n;

    invoke-direct {v0, v2, v1, p3}, LX/0y6n;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0yGw;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yGw;->LJJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yH1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v0, LX/0yH1;->LIZIZ:F

    iget v1, v0, LX/0yH1;->LIZJ:I

    iget v0, v0, LX/0yH1;->LIZLLL:I

    invoke-static {v3, v2, v2, v1, v0}, Ltxq/h;->LIZ(Landroid/content/Context;FFII)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/031R;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    const/4 v0, -0x1

    invoke-direct {v2, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3, v2}, LX/00fM;->x7(LX/031R;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031R;

    new-instance v0, LX/0y6n;

    invoke-direct {v0, v2, v1, p3}, LX/0y6n;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltxq/h;->LJII(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031R;

    new-instance v0, LX/0y6n;

    invoke-direct {v0, v2, v1, p3}, LX/0y6n;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltxq/h;->LJI(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/031R;

    new-instance v0, LX/0y6n;

    invoke-direct {v0, v2, v1, p3}, LX/0y6n;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltxq/h;->LJFF(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0yGw;->LJJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    invoke-virtual {p0}, LX/0yGw;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    iget v0, p0, LX/0yGs;->LJFF:I

    return v0
.end method

.method public final LJIILL(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-super {p0, p1}, LX/0yGs;->LJIILL(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v3, p0, LX/0yGw;->LJJIZ:LX/0yHA;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0yHA;->oq()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-interface {v3}, LX/0yHA;->getSubtitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, LX/0wxG;->LIZ(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    instance-of v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerProviderCategoryViewModel;

    :cond_0
    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/AsS35S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AsS35S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    invoke-super {p0}, LX/0yGs;->LJIILLIIL()V

    iget-boolean v0, p0, LX/0yGw;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yGw;->LJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yGw;->LJJJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p0, v0}, LX/0yGw;->LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    iget-object v0, p0, LX/0yGw;->LJJIZ:LX/0yHA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yHA;->init()V

    :cond_1
    return-void
.end method

.method public final LJIJI(I)I
    .locals 1

    iget-boolean v0, p0, LX/0yGw;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yGw;->LJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yGw;->LJJJJJL:LX/0yGz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xoV;->LLJLL()I

    move-result v0

    sub-int/2addr p1, v0

    :cond_0
    invoke-super {p0, p1}, LX/0yGs;->LJIJI(I)I

    move-result v0

    return v0
.end method

.method public final LJJIIJ()LX/00I3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, LX/0yGs;->LJJIIJ()LX/00I3;

    move-result-object v1

    iget-boolean v0, p0, LX/0yGw;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yGw;->LJJJIL:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0yGz;

    invoke-direct {v0, p0, v1}, LX/0yGz;-><init>(LX/0yGw;LX/00I3;)V

    iput-object v0, p0, LX/0yGw;->LJJJJJL:LX/0yGz;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJJIIJZLJL(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, LX/0yGw;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yGw;->LJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21d6

    iget-boolean v0, p0, LX/0yGw;->LJJJ:Z

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0yGs;->LJJIIJZLJL(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ()LX/00IC;
    .locals 5

    invoke-virtual {p0}, LX/0yGw;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yGw;->LJJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yH1;

    new-instance v4, LX/0yH2;

    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v3

    iget v2, v0, LX/0yH1;->LJ:I

    iget v1, v0, LX/0yH1;->LJFF:I

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    invoke-super {p0}, LX/0yGs;->LJJIJ()LX/00IC;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Landroid/view/View;)LX/035K;
    .locals 3

    invoke-super {p0, p1}, LX/0yGs;->LJJIJIIJI(Landroid/view/View;)LX/035K;

    move-result-object v2

    sget-object v1, LX/0x4R;->EMPTY:LX/0x4R;

    const/16 v0, 0x109

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/035K;->LIZ(LX/0x4R;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public final LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 8

    invoke-super {p0, p1}, LX/0yGs;->LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0yGw;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0yGw;->LJJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yH1;

    iget v0, v1, LX/0yH1;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    iget v0, v1, LX/0yH1;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :cond_1
    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-object v2
.end method

.method public final LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    instance-of v1, p1, LX/0yGl;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LX/0yGl;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0yGl;->LL:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0yGw;->LJJJJL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0yGw;->LJJIZ:LX/0yHA;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0yHA;->oq()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0yGw;->LJJJJL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0yGw;->LJJIZ:LX/0yHA;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0yHA;->getSubtitle()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJJJI()Z
    .locals 1

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0yHQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0yGw;->LJJJJ:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL(I)V
    .locals 4

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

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

.method public final Uy()V
    .locals 2

    invoke-super {p0}, LX/0yGs;->Uy()V

    iget-object v0, p0, LX/0yGw;->LJJIZ:LX/0yHA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yHA;->oq()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yGw;->LJJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-static {}, LX/0xsX;->LIZLLL()V

    return-void
.end method

.method public final Yg(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0yGw;->LJJIZ:LX/0yHA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yHA;->Yg(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final oq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yGw;->LJJJJI:Ljava/lang/String;

    return-object v0
.end method

.method public final pq()V
    .locals 0

    return-void
.end method
