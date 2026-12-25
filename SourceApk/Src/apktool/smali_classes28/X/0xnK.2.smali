.class public final LX/0xnK;
.super LX/0xnV;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

.field public final LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "+",
            "Ljava/util/List<",
            "LX/0xnU;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0xnT;

.field public final LLJJL:Landroid/graphics/drawable/Drawable;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

.field public final LLJL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public LLJLL:LX/0xJP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    invoke-direct {p0, p1, p2}, LX/0xnV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xnK;->LLJL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0xnK;->LLJLIL:Ljava/util/LinkedHashSet;

    new-instance v0, LX/0xJP;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, LX/0xJP;-><init>(I)V

    iput-object v0, p0, LX/0xnK;->LLJLL:LX/0xJP;

    new-instance v7, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v3, 0x6

    invoke-direct {v7, v0, v8, v3, v6}, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v1, v0, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0xnM;

    invoke-direct {v0, p0}, LX/0xnM;-><init>(LX/0xnK;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/0xnQ;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0xnQ;-><init>(I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/AsS35S0100000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AsS35S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v7, p0, LX/0xnK;->LLJJJIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080387

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0900e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v9, LX/0xLc;

    invoke-direct {v9}, LX/0xLc;-><init>()V

    invoke-virtual {v9, v4}, LX/0xLc;->LIZIZ(I)V

    invoke-virtual {v9, v4, v6}, LX/0xLc;->LJ(II)V

    const/16 v0, 0x8

    new-array v4, v0, [F

    int-to-float v0, v1

    aput v0, v4, v6

    aput v0, v4, v5

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput v1, v4, v0

    const/4 v0, 0x3

    aput v1, v4, v0

    const/4 v0, 0x4

    aput v1, v4, v0

    const/4 v0, 0x5

    aput v1, v4, v0

    aput v1, v4, v3

    const/4 v0, 0x7

    aput v1, v4, v0

    iput-object v4, v9, LX/0xLc;->LJI:[F

    invoke-virtual {v9}, LX/0xLc;->LIZ()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0xnS;

    invoke-direct {v0, p0, v7}, LX/0xnS;-><init>(LX/0xnK;Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(LX/01aL;)V

    new-instance v4, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v8, v3, v6}, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/0xnI;

    invoke-direct {v0, p0}, LX/0xnI;-><init>(LX/0xnK;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LX/0xnQ;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0xnQ;-><init>(I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/AsS35S0100000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AsS35S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v4, p0, LX/0xnK;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v6, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {v1, v6, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, LX/0xnV;->setState(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040bf3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08038a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0xoC;->LIZLLL(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0xnK;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040bec

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0xnK;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, Landroid/widget/Space;

    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0leu;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0leu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v1
.end method

.method public final LIZLLL(I)V
    .locals 3

    iget-object v1, p0, LX/0xnV;->LL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-nez p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0xnV;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0xnV;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0xnV;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/16 v0, 0x8

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    goto :goto_1

    :cond_4
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final LJ(LX/0xJd;)I
    .locals 7

    iget-object v0, p0, LX/0xnK;->LLJJJJJIL:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Favorite"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_category_favorite"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xnU;

    add-int/lit8 v5, v5, 0x1

    iget-object v0, v0, LX/0xnU;->LIZ:LX/0xJd;

    iget-object v0, v0, LX/0xJd;->LIZ:LX/0xJp;

    iget-object v1, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0xJd;->LIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_3
    return v4
.end method

.method public final LJFF(LX/0xJd;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 6

    iget-object v0, p0, LX/0xnK;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xnU;

    iget-object v0, v0, LX/0xnU;->LIZ:LX/0xJd;

    iget-object v0, v0, LX/0xJd;->LIZ:LX/0xJp;

    iget-object v1, v0, LX/0xJp;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0xJd;->LIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    :cond_2
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LJI()V
    .locals 22

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0xnK;->LLJLL:LX/0xJP;

    iget-object v4, v0, LX/0xJP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, v5, LX/0xnK;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/0xnK;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v6

    instance-of v0, v6, LX/0xnI;

    if-eqz v0, :cond_5

    check-cast v6, LX/0xnH;

    if-eqz v6, :cond_5

    iget-object v0, v5, LX/0xnK;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eq v1, v0, :cond_3

    invoke-virtual {v6}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    if-gt v2, v1, :cond_3

    :goto_0
    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xnU;

    if-eqz v8, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v8, LX/0xnU;->LIZ:LX/0xJd;

    iget-object v6, v6, LX/0xJd;->LIZ:LX/0xJp;

    iget-object v6, v6, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/0xnK;->LLJLIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v9, LX/0xDE;

    sget-object v10, LX/0xnZ;->FILTER_BOX_ITEM_VISIBLE:LX/0xnZ;

    const/4 v11, 0x0

    iget-object v13, v8, LX/0xnU;->LIZ:LX/0xJd;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v8, LX/0xnU;->LIZ:LX/0xJd;

    invoke-virtual {v5, v6}, LX/0xnK;->LJ(LX/0xJd;)I

    move-result v16

    add-int/lit8 v17, v2, 0x1

    const/16 v18, 0x0

    const/16 v21, 0x706

    move-object v12, v11

    move/from16 v19, v18

    move-object/from16 v20, v11

    invoke-direct/range {v9 .. v21}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJII()V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0xnK;->LLJLL:LX/0xJP;

    iget-object v5, v0, LX/0xJP;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0xnK;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0I3B;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0xnK;->LLJJJIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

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

    const/4 v0, -0x1

    if-eq v3, v0, :cond_3

    if-eq v2, v0, :cond_3

    if-gt v3, v2, :cond_3

    :goto_0
    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0xnK;->LLJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, LX/0xDE;

    sget-object v9, LX/0xnZ;->FILTER_BOX_TAB_VISIBLE:LX/0xnZ;

    const/4 v10, 0x0

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    add-int/lit8 v16, v3, 0x1

    const/16 v20, 0x74e

    move-object v11, v10

    move-object v12, v10

    move/from16 v17, v15

    move/from16 v18, v15

    move-object/from16 v19, v10

    invoke-direct/range {v8 .. v20}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eq v3, v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 6

    iput-object p1, p0, LX/0xnK;->LLJLILLLLZIIL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, LX/0xnK;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v5

    check-cast v5, LX/0xnH;

    if-nez p1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v5, v0}, LX/0xnH;->LLJLL(Ljava/util/List;)V

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0xnK;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/0I3B;->LIZ:LX/0GJ3;

    new-instance v4, LX/0LdN;

    invoke-direct {v4, p1}, LX/0LdN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0LdN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_2
    invoke-virtual {v5, v0}, LX/0xnH;->LLJLL(Ljava/util/List;)V

    invoke-virtual {v5}, LX/00I3;->notifyDataSetChanged()V

    iget-object v2, p0, LX/0xnK;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final getFilterBoxViewConfigure()LX/0xJP;
    .locals 1

    iget-object v0, p0, LX/0xnK;->LLJLL:LX/0xJP;

    return-object v0
.end method

.method public final setCallback(LX/0xnT;)V
    .locals 0

    iput-object p1, p0, LX/0xnK;->LLJJJJLIIL:LX/0xnT;

    return-void
.end method

.method public final setCategoryMap(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "+",
            "Ljava/util/List<",
            "LX/0xJd;",
            ">;>;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xnV;->setState(I)V

    iget-object v0, p0, LX/0xnK;->LLJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/0xnK;->LLJLIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xJd;

    new-instance v0, LX/0xnU;

    invoke-direct {v0, v1}, LX/0xnU;-><init>(LX/0xJd;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v7, p0, LX/0xnK;->LLJJJJJIL:Ljava/util/List;

    new-instance v1, LX/0xnM;

    invoke-direct {v1, p0}, LX/0xnM;-><init>(LX/0xnK;)V

    iget-object v0, p0, LX/0xnK;->LLJJJIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-static {p1}, LX/0I3B;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    invoke-static {p1}, LX/0I3B;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {p0, v0}, LX/0xnK;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v2, p0, LX/0xnK;->LLJJJIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setFilterBoxViewConfigure(LX/0xJP;)V
    .locals 1

    iput-object p1, p0, LX/0xnK;->LLJLL:LX/0xJP;

    iget-object v0, p0, LX/0xnK;->LLJJJIL:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LX/0xnK;->LLJJJJ:Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
