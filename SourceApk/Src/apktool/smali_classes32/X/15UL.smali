.class public final LX/15UL;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJI:LX/15Pg;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/034Y;LX/15Pg;)V
    .locals 2

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput-object p1, p0, LX/15UL;->LL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/15UL;->LLJJIJI:LX/15Pg;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15UL;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15UL;->LLJJIJIIJIL:LX/02zH;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/15UL;->LLJJIJIL:I

    return-void
.end method

.method public static LJ(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/15UJ;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/15Xi;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/15Xi;->LL:Ljava/util/LinkedList;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/15RZ;

    if-eqz v0, :cond_0

    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/15RZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/15RZ;

    if-eqz v1, :cond_3

    iget v1, v1, LX/15RZ;->LJJIIJ:I

    if-gtz v1, :cond_1

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/ranges/IntRange;

    add-int/2addr v1, v2

    invoke-direct {v0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 2

    invoke-static {p3}, LX/15UL;->LJ(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iget v0, v0, LX/03BF;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/15UL;->LLJJIJIL:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 12

    invoke-static {p2}, LX/15UL;->LJ(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const v8, 0x7fffffff

    const/4 v5, 0x0

    const/high16 v4, -0x80000000

    const/4 v7, -0x1

    const v3, 0x7fffffff

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v9, :cond_2

    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    iget v11, v10, LX/03BF;->LL:I

    iget v0, v10, LX/03BF;->LLJJIJI:I

    if-gt v1, v0, :cond_1

    if-gt v11, v1, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v4

    move v7, v1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    if-ne v3, v8, :cond_3

    return-void

    :cond_3
    iget v0, v10, LX/03BF;->LLJJIJI:I

    if-ne v7, v0, :cond_6

    iget v0, p0, LX/15UL;->LLJJIJIL:I

    :goto_1
    add-int/2addr v4, v0

    iget-object v0, p0, LX/15UL;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v5, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v0, p0, LX/15UL;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method
