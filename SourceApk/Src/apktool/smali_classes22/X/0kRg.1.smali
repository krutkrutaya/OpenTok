.class public final LX/0kRg;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:F

.field public final LLJJJJ:Landroid/graphics/Paint;

.field public final LLJJJJJIL:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(I)V
    .locals 7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {p0}, LX/00IC;-><init>()V

    iput v6, p0, LX/0kRg;->LL:I

    iput v5, p0, LX/0kRg;->LLJJIJI:I

    iput v4, p0, LX/0kRg;->LLJJIJIIJIL:I

    iput v2, p0, LX/0kRg;->LLJJIJIL:I

    iput v1, p0, LX/0kRg;->LLJJJ:I

    iput v0, p0, LX/0kRg;->LLJJJIL:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/0kRg;->LLJJJJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0kRg;->LLJJJJJIL:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0kRg;->LLJJJ:I

    iget v0, p0, LX/0kRg;->LL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0kRg;->LLJJIJIL:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_0
    iget v1, p0, LX/0kRg;->LLJJJ:I

    iget v0, p0, LX/0kRg;->LL:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0kRg;->LLJJIJIL:I

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 10

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v8

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v7

    if-le v8, v7, :cond_3

    if-lez v7, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v5, v1

    sub-float/2addr v5, v4

    const/4 v9, 0x0

    cmpg-float v0, v5, v9

    if-gtz v0, :cond_0

    return-void

    :cond_0
    int-to-float v2, v7

    mul-float/2addr v2, v5

    int-to-float v0, v8

    div-float/2addr v2, v0

    iget v0, p0, LX/0kRg;->LLJJIJIIJIL:I

    int-to-float v1, v0

    iget v0, p0, LX/0kRg;->LLJJIJI:I

    int-to-float v0, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-int/2addr v8, v7

    int-to-float v1, v8

    sub-float/2addr v5, v3

    cmpg-float v0, v1, v9

    if-lez v0, :cond_1

    cmpg-float v0, v5, v9

    if-lez v0, :cond_1

    int-to-float v0, v6

    div-float/2addr v0, v1

    mul-float/2addr v5, v0

    add-float/2addr v4, v5

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0kRg;->LLJJIJIL:I

    int-to-float v2, v0

    iget v0, p0, LX/0kRg;->LL:I

    int-to-float v1, v0

    add-float/2addr v1, v2

    :goto_0
    iget-object v0, p0, LX/0kRg;->LLJJJJJIL:Landroid/graphics/RectF;

    add-float/2addr v3, v4

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/0kRg;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v1, p0, LX/0kRg;->LLJJJIL:F

    iget-object v0, p0, LX/0kRg;->LLJJJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0kRg;->LLJJIJIL:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, p0, LX/0kRg;->LL:I

    int-to-float v0, v0

    sub-float v2, v1, v0

    goto :goto_0

    :cond_3
    return-void
.end method
