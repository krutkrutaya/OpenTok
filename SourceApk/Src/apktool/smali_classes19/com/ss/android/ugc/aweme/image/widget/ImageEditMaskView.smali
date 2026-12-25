.class public Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public LLJJIJIIJIL:Landroid/graphics/Rect;

.field public LLJJIJIL:F

.field public LLJJJ:Landroid/graphics/Rect;

.field public LLJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJ:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LL:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIIJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJJ:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 7

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIL:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJJ:Landroid/graphics/Path;

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJJ:Landroid/graphics/Path;

    iget v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIL:F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, p2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJJ:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v4, v0, [Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v3, Landroid/graphics/RectF;

    iget v2, p2, Landroid/graphics/RectF;->top:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v6, Landroid/graphics/RectF;

    iget v3, p2, Landroid/graphics/RectF;->right:F

    iget v2, p2, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x2

    aput-object v6, v4, v0

    new-instance v3, Landroid/graphics/RectF;

    iget v2, p2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v3, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method public LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(FF)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LL:I

    new-instance v8, Landroid/graphics/RectF;

    const/4 v0, 0x1

    int-to-float v7, v0

    add-float v9, v7, p1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v9, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    int-to-float v6, v1

    mul-float/2addr v6, v9

    sub-float/2addr v7, p1

    div-float/2addr v7, v0

    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v5

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    iget v4, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v4

    mul-float/2addr v3, v9

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v2

    mul-float/2addr v0, v7

    add-float/2addr v3, v0

    sub-float/2addr v3, p2

    int-to-float v1, v1

    mul-float/2addr v1, v7

    int-to-float v0, v5

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v7, v0

    int-to-float v0, v2

    mul-float/2addr v9, v0

    add-float/2addr v7, v9

    sub-float/2addr v7, p2

    invoke-direct {v8, v6, v3, v1, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v8, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LIZLLL(FZ)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LL:I

    sget-object v2, LX/0bPa;->LIZ:LX/0bPa;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJ:Landroid/graphics/Rect;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, LX/0bPa;->LIZJ(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJ:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIIJIL:Landroid/graphics/Rect;

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIL:F

    return v0
.end method

.method public final getCropRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJ:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getEditRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIIJIL:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJIL:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    :cond_0
    return-void

    :cond_1
    new-instance v5, Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIIJIL:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIL:F

    return-void
.end method

.method public final setCropRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJJ:Landroid/graphics/Rect;

    return-void
.end method

.method public final setEditRect(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/widget/ImageEditMaskView;->LLJJIJIIJIL:Landroid/graphics/Rect;

    return-void
.end method
