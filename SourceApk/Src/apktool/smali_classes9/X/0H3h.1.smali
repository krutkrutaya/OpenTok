.class public final LX/0H3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Landroid/graphics/Path;
    .locals 11

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    instance-of v0, v4, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    invoke-virtual {v0}, LX/0DgW;->LIZIZ()Landroid/graphics/RectF;

    move-result-object v5

    iget-object v9, v0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->LJJII:LX/0H7X;

    iget-object v10, p0, LX/0H3h;->LIZ:Landroid/graphics/Rect;

    if-nez v10, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    :cond_1
    new-instance v3, Landroid/graphics/RectF;

    iget v0, v10, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    int-to-float v8, v0

    iget v0, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v0

    iget v0, v10, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v7

    int-to-float v4, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    iget v0, v10, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v0

    int-to-float v1, v7

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-direct {v3, v8, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez v9, :cond_2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v6

    :cond_2
    invoke-virtual {v9}, LX/0H7X;->LIZ()[F

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v0}, LX/0Fj6;->LIZJ([FLandroid/graphics/RectF;F)[F

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-object v6

    :cond_3
    iget-object v5, p0, LX/0H3h;->LIZ:Landroid/graphics/Rect;

    if-nez v5, :cond_4

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_4
    new-instance v4, Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v7

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v0

    int-to-float v0, v7

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v4, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v6
.end method
