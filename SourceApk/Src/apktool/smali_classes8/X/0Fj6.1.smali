.class public final LX/0Fj6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public LIZ:Landroid/graphics/RectF;

.field public LIZIZ:[F

.field public LIZJ:Landroid/graphics/Path;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1WEG;LX/1WEG;LX/0Fj5;)V
    .locals 12

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/1WEG;->LIZ()Landroid/graphics/Rect;

    move-result-object v7

    iget-object v8, p1, LX/1WEG;->LIZIZ:[F

    new-instance v9, Landroid/graphics/RectF;

    iget-object v5, p2, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget-object v1, p1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v0

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget v0, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-direct {v9, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p3}, LX/0Fj5;->LIZJ()F

    move-result v10

    sget-object v0, LX/0Fj5;->LL:LX/0Fj5;

    if-ne p3, v0, :cond_0

    const/4 v11, 0x1

    :goto_0
    invoke-virtual/range {v6 .. v11}, LX/0Fj6;->LIZLLL(Landroid/graphics/Rect;[FLandroid/graphics/RectF;FZ)V

    return-void

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static LIZ([F)Z
    .locals 7

    const/4 v6, 0x2

    :goto_0
    const/4 v0, 0x6

    const/4 v5, 0x1

    if-gt v6, v0, :cond_1

    aget v1, p0, v6

    const/4 v4, 0x0

    aget v0, p0, v4

    sub-float/2addr v1, v0

    const v3, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_0

    const v2, -0x472e48e9    # -1.0E-4f

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    add-int/lit8 v0, v6, 0x1

    aget v1, p0, v0

    aget v0, p0, v5

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_0

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public static LIZJ([FLandroid/graphics/RectF;F)[F
    .locals 5

    const/16 v0, 0x8

    new-array v3, v0, [F

    const/4 v2, 0x0

    aget v1, p0, v2

    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x1

    aget v1, p0, v2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x2

    aget v1, p0, v2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x3

    aget v1, p0, v2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x4

    aget v1, p0, v2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x5

    aget v1, p0, v2

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x6

    aget v1, p0, v2

    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x7

    aget v1, p0, v2

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p2

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    return-object v3
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    iget-boolean v0, p0, LX/0Fj6;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0Fj6;->LIZIZ:[F

    const/4 v0, 0x0

    aget v1, v2, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {p1, v3, v1, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Fj6;->LIZJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Rect;[FLandroid/graphics/RectF;FZ)V
    .locals 5

    iget-object v0, p0, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    :cond_0
    iget-object v2, p0, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p4

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p4

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    if-eqz p5, :cond_2

    const/16 v0, 0x8

    new-array v3, v0, [F

    const/4 v2, 0x0

    aget v1, p2, v2

    iget v0, p3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x1

    aget v1, p2, v2

    iget v0, p3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x2

    aget v1, p2, v2

    iget v0, p3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x3

    aget v1, p2, v2

    iget v0, p3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x4

    aget v1, p2, v2

    iget v0, p3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x5

    aget v1, p2, v2

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x6

    aget v1, p2, v2

    iget v0, p3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    const/4 v2, 0x7

    aget v1, p2, v2

    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, p4

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v3, v2

    :goto_0
    iput-object v3, p0, LX/0Fj6;->LIZIZ:[F

    invoke-static {v3}, LX/0Fj6;->LIZ([F)Z

    move-result v0

    iput-boolean v0, p0, LX/0Fj6;->LIZLLL:Z

    iget-object v0, p0, LX/0Fj6;->LIZJ:Landroid/graphics/Path;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0Fj6;->LIZJ:Landroid/graphics/Path;

    :goto_1
    iget-object v3, p0, LX/0Fj6;->LIZJ:Landroid/graphics/Path;

    iget-object v2, p0, LX/0Fj6;->LIZ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0Fj6;->LIZIZ:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    goto :goto_1

    :cond_2
    invoke-static {p2, p3, p4}, LX/0Fj6;->LIZJ([FLandroid/graphics/RectF;F)[F

    move-result-object v3

    goto :goto_0
.end method
