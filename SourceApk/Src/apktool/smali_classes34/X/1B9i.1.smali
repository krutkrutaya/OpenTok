.class public final LX/1B9i;
.super LX/032S;
.source "SourceFile"


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LLJJJ:Z

.field public LLJJJIL:LX/0GVf;

.field public LLJJJJ:LX/0GVy;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Z

.field public LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1B9i;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1B9i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10

    move-object v4, p0

    invoke-direct {v4, p1, p2, p3}, LX/032S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v4, v3}, LX/032S;->setOrientation(I)V

    new-instance v0, LX/0b9c;

    invoke-direct {v0, v4}, LX/0b9c;-><init>(LX/1B9i;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sget v0, LX/1B9i;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;

    aput-object v0, v1, v3

    const-class v0, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductSeeAllCell;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1B9j;

    invoke-direct {v0, v4}, LX/1B9j;-><init>(LX/1B9i;)V

    invoke-virtual {v1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_0
    iput-boolean v2, v4, LX/1B9i;->LLJJJ:Z

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 10

    iget v0, p0, LX/1B9i;->LLJJL:I

    const/high16 v4, 0x40000000    # 2.0f

    if-lez v0, :cond_0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    :cond_1
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    check-cast v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;

    if-eqz v6, :cond_19

    iget-boolean v0, p0, LX/1B9i;->LLJJJJLIIL:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->g6(Landroid/view/View;)I

    move-result v0

    add-int/2addr v9, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJI:Landroid/widget/TextView;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJI:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->g6(Landroid/view/View;)I

    move-result v0

    add-int/2addr v8, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->g6(Landroid/view/View;)I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    invoke-static {v0}, LX/0FpT;->LIZLLL(Landroid/view/View;)V

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_11

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    move-object v0, v5

    :cond_c
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->g6(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-static {v2, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    add-int/2addr v9, v8

    add-int/2addr v9, v1

    add-int v3, v9, v7

    :cond_10
    :goto_1
    sget v0, LX/1B9i;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v3, v0

    iput v3, p0, LX/1B9i;->LLJJL:I

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void

    :cond_11
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_12

    move-object v0, v5

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_13
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_14

    move-object v0, v5

    :cond_14
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->g6(Landroid/view/View;)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJI:Landroid/widget/TextView;

    if-nez v0, :cond_15

    move-object v0, v5

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJI:Landroid/widget/TextView;

    if-nez v0, :cond_16

    move-object v0, v5

    :cond_16
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->g6(Landroid/view/View;)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_17

    move-object v0, v5

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/search/ecommerce/core/ui/ProductCell;->g6(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    goto :goto_1

    :cond_19
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    return-void
.end method

.method public final setData(Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;)V
    .locals 7

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, LX/1B9i;->LLJJL:I

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->productList:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->activityInfo:Lcom/ss/android/ugc/aweme/search/ecom/data/Product$ActivityInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1B9i;->LLJJJJLIIL:Z

    :cond_0
    new-instance v2, LX/1B9h;

    iget-object v1, p0, LX/1B9i;->LLJJJJ:LX/0GVy;

    iget-object v0, p0, LX/1B9i;->LLJJJIL:LX/0GVf;

    invoke-direct {v2, v3, v1, v0}, LX/1B9h;-><init>(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/0GVy;LX/0GVf;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/ecom/data/ProductGroup;->hasMore:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/032S;->getState()LX/09MF;

    move-result-object v3

    new-instance v2, LX/0u2X;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1B9i;I)V

    invoke-direct {v2, v1}, LX/0u2X;-><init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V

    invoke-static {v3, v2}, LX/09MF;->LIZJ(LX/09MF;LX/07QX;)V

    :cond_3
    return-void
.end method
