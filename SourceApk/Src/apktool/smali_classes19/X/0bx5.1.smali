.class public final LX/0bx5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:F

.field public final LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public LLJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    iput v4, p0, LX/0bx5;->LL:F

    const v0, 0x40e66666    # 7.2f

    iput v0, p0, LX/0bx5;->LLJJIJI:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, LX/0bx5;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603cd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, LX/0bx5;->LLJJJ:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, LX/0bx5;->LLJJJIL:Landroid/graphics/RectF;

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603ba

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iput-object v2, p0, LX/0bx5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, -0xff0100

    goto :goto_1

    :cond_1
    const v0, -0x777778

    goto :goto_0
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/16 v0, -0x5a

    int-to-float v6, v0

    iget v2, p0, LX/0bx5;->LLJJIJI:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    add-float/2addr v6, v0

    iget v1, p0, LX/0bx5;->LLJJIJIIJIL:F

    add-float/2addr v6, v1

    iget v3, p0, LX/0bx5;->LLJJJJLIIL:I

    int-to-float v0, v3

    const/high16 v7, 0x43b40000    # 360.0f

    div-float/2addr v7, v0

    sub-float/2addr v7, v2

    sub-float/2addr v7, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget v0, p0, LX/0bx5;->LLJJJJJIL:I

    if-ge v2, v0, :cond_0

    iget-object v5, p0, LX/0bx5;->LLJJJIL:Landroid/graphics/RectF;

    const/4 v8, 0x0

    iget-object v9, p0, LX/0bx5;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_1
    iget v1, p0, LX/0bx5;->LLJJIJI:F

    add-float/2addr v1, v7

    iget v0, p0, LX/0bx5;->LLJJIJIIJIL:F

    add-float/2addr v1, v0

    add-float/2addr v6, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0bx5;->LLJJJIL:Landroid/graphics/RectF;

    const/4 v8, 0x0

    iget-object v9, p0, LX/0bx5;->LLJJIJIL:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v6, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    new-instance v7, Landroid/graphics/RectF;

    div-int/lit8 v0, p1, 0x2

    int-to-float v5, v0

    sub-float v4, v5, v6

    iget v3, p0, LX/0bx5;->LL:F

    div-float v0, v3, v8

    add-float/2addr v4, v0

    div-int/lit8 v0, p2, 0x2

    int-to-float v2, v0

    sub-float v1, v2, v6

    div-float v0, v3, v8

    add-float/2addr v1, v0

    add-float/2addr v5, v6

    div-float v0, v3, v8

    sub-float/2addr v5, v0

    add-float/2addr v2, v6

    div-float/2addr v3, v8

    sub-float/2addr v2, v3

    invoke-direct {v7, v4, v1, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, p0, LX/0bx5;->LLJJJIL:Landroid/graphics/RectF;

    iget v0, p0, LX/0bx5;->LL:F

    div-float/2addr v0, v8

    float-to-double v2, v0

    float-to-double v4, v6

    const-wide v0, 0x40191eb851eb851fL    # 6.28

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    const/high16 v0, 0x43b40000    # 360.0f

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, p0, LX/0bx5;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
