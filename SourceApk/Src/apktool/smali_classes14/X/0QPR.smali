.class public final LX/0QPR;
.super Lcom/bytedance/lighten/loader/SmartImageView;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/0Mv9;

.field public LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/graphics/Path;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public LLJZ:I

.field public final LLJZIJLIL:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0QPR;->LLJJL:Landroid/graphics/Path;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0QPR;->LLJL:Z

    iput-boolean v4, p0, LX/0QPR;->LLJLIL:Z

    iput-boolean v4, p0, LX/0QPR;->LLJLLIL:Z

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0QPR;->LLJLLL:I

    iput v0, p0, LX/0QPR;->LLJZ:I

    const/16 v0, 0x8

    new-array v2, v0, [F

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v4

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x5

    aput v1, v2, v0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x6

    aput v1, v2, v0

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x7

    aput v1, v2, v0

    iput-object v2, p0, LX/0QPR;->LLJZIJLIL:[F

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0Mv9;

    invoke-direct {v0, p0}, LX/0Mv9;-><init>(LX/030Z;)V

    iput-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    :cond_1
    iget-object v1, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0QPR;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Mv9;->LLLFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QPR;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Mv9;->LLLFFI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, LX/0Mv9;->LJIILIIL()V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget-object v1, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Mv9;->LLJL:LX/1IL7;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0QPR;->LLJLLIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Mv9;->LJIIJJI()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_0
    :goto_1
    const/4 v2, 0x0

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Mv9;->LLJL:LX/1IL7;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Mv9;->LJIILL()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_1
    iget-object v0, p0, LX/0QPR;->LLJJL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_2
    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    iget-object v0, p0, LX/0QPR;->LLJJL:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_4
    invoke-super {p0, p1}, Lcom/bytedance/lighten/loader/SmartImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(IILX/1IL7;)V
    .locals 3

    iget-object v2, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Mv9;->LIZIZ()V

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, v2, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    if-ge p2, v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput p2, v2, LX/0Mv9;->LLJJL:I

    iput-object p3, v2, LX/0Mv9;->LLJL:LX/1IL7;

    invoke-virtual {v2}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_2

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_2
    invoke-virtual {v2}, LX/0Mv9;->LJIILIIL()V

    :cond_3
    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v4, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Mv9;->LIZIZ()V

    iget-object v3, v4, LX/0Mv9;->LLJLILLLLZIIL:LX/1L8a;

    iget-object v0, v3, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/1L8a;->LLJJJJJIL:Landroid/view/VelocityTracker;

    const/4 v0, -0x1

    iput v0, v3, LX/1L8a;->LLJJL:I

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/1L8a;->LLJJIJIIJIL:Z

    iput-boolean v1, v3, LX/1L8a;->LLJJJJLIIL:Z

    iput-boolean v1, v3, LX/1L8a;->LLJJLIIIJLLLLLLLZ:Z

    iput v0, v4, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v4, LX/0Mv9;->LLJJL:I

    iput-object v2, v4, LX/0Mv9;->LLJL:LX/1IL7;

    iput-object v2, v4, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    iget-object v0, v4, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, LX/0Mv9;->LLJJIJIL:F

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v4, LX/0Mv9;->LLJJJ:F

    invoke-virtual {v4, v1}, LX/0Mv9;->LJIIL(Z)V

    invoke-virtual {v4}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_1
    invoke-virtual {v4}, LX/0Mv9;->LJ()V

    invoke-virtual {v4}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final LJIIL(IIZ)V
    .locals 7

    iput p1, p0, LX/0QPR;->LLJLLL:I

    iput p2, p0, LX/0QPR;->LLJZ:I

    iput-boolean p3, p0, LX/0QPR;->LLJL:Z

    const/high16 v1, -0x80000000

    if-eqz p3, :cond_6

    if-ne p1, v1, :cond_0

    if-eq p2, v1, :cond_6

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0QPR;->LLJLLL:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    :cond_1
    iget v0, p0, LX/0QPR;->LLJZ:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v6, v3

    int-to-float v5, p1

    div-float v0, v5, v3

    sub-float/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v3

    int-to-float v1, p2

    div-float v0, v1, v3

    sub-float/2addr v2, v0

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v5, v6

    add-float/2addr v1, v2

    invoke-direct {v3, v6, v2, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0QPR;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0QPR;->LLJLIL:Z

    if-eq v4, v0, :cond_4

    :cond_3
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    if-eqz v4, :cond_5

    iget-object v1, p0, LX/0QPR;->LLJZIJLIL:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :goto_1
    iput-object v2, p0, LX/0QPR;->LLJJL:Landroid/graphics/Path;

    iput-boolean v4, p0, LX/0QPR;->LLJLIL:Z

    iput-object v3, p0, LX/0QPR;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(II)V
    .locals 2

    iget-object v1, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Mv9;->LIZIZ()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Mv9;->LJIIL(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Mv9;->LLJL:LX/1IL7;

    iput-object v0, v1, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    iput p1, v1, LX/0Mv9;->LLJJLIIIJLLLLLLLZ:I

    iput p2, v1, LX/0Mv9;->LLJJL:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/0Mv9;->LJIILIIL()V

    return-void
.end method

.method public final getBaseDisplayRect()Landroid/graphics/RectF;
    .locals 4

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mv9;->LJIILJJIL()Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v2
.end method

.method public final getCanvasMaxHeight()I
    .locals 1

    iget v0, p0, LX/0QPR;->LLJZ:I

    return v0
.end method

.method public final getCanvasMaxWidth()I
    .locals 1

    iget v0, p0, LX/0QPR;->LLJLLL:I

    return v0
.end method

.method public final getClipsCurrentDrawingToViewport$im_camera_api_release()Z
    .locals 2

    iget-boolean v0, p0, LX/0QPR;->LLJLLIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Mv9;->LJIIJJI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final getClipsToViewportBounds$im_camera_api_release()Z
    .locals 1

    iget-boolean v0, p0, LX/0QPR;->LLJLLIL:Z

    return v0
.end method

.method public final getDisplayRect()Landroid/graphics/RectF;
    .locals 3

    iget-object v1, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Mv9;->LIZLLL()Z

    iget-object v0, v1, LX/0Mv9;->LLLIIIL:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, LX/0Mv9;->LJIIIIZZ(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/0QPR;->getBaseDisplayRect()Landroid/graphics/RectF;

    move-result-object v2

    return-object v2
.end method

.method public final getHasPendingGestureCallbacks$im_camera_api_release()Z
    .locals 3

    iget-object v2, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Mv9;->LLJLLL:LX/0MvE;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Mv9;->LLJZ:LX/0Mv7;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getLastX()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Mv9;->LLLIIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLastY()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Mv9;->LLLIILIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVisibleDisplayRect()Landroid/graphics/RectF;
    .locals 5

    invoke-virtual {p0}, LX/0QPR;->getDisplayRect()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {p0}, LX/0QPR;->getClipsCurrentDrawingToViewport$im_camera_api_release()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v1, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Mv9;->LLJL:LX/1IL7;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Mv9;->LLJL:LX/1IL7;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Mv9;->LJIILL()Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    return-object v4

    :cond_1
    iget-object v3, p0, LX/0QPR;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_2
    invoke-virtual {v4, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    :cond_3
    return-object v4
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZJ()V

    invoke-super {p0}, Lcom/bytedance/lighten/loader/SmartImageView;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mv9;->LIZIZ()V

    :cond_0
    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0QPR;->LJIIIZ(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/030Z;->onMeasure(II)V

    iget v2, p0, LX/0QPR;->LLJLLL:I

    iget v1, p0, LX/0QPR;->LLJZ:I

    iget-boolean v0, p0, LX/0QPR;->LLJL:Z

    invoke-virtual {p0, v2, v1, v0}, LX/0QPR;->LJIIL(IIZ)V

    return-void
.end method

.method public final setBaseScaleType(LX/05xM;)V
    .locals 2

    iget-object v1, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Mv9;->LJIIL(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Mv9;->LLJL:LX/1IL7;

    iput-object v0, v1, LX/0Mv9;->LLJLIL:Ljava/lang/Float;

    invoke-virtual {v1}, LX/0Mv9;->LJIIIZ()LX/030Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    invoke-virtual {v1}, LX/0Mv9;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final setDrawingOutsideViewportAllowed(Z)V
    .locals 2

    xor-int/lit8 v1, p1, 0x1

    iget-boolean v0, p0, LX/0QPR;->LLJLLIL:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, LX/0QPR;->LLJLLIL:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOnLongClickListenerCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QPR;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v1, :cond_0

    new-instance v0, LX/1IV3;

    invoke-direct {v0, p0}, LX/1IV3;-><init>(LX/0QPR;)V

    iput-object v0, v1, LX/0Mv9;->LLL:Landroid/view/View$OnLongClickListener;

    :cond_0
    return-void
.end method

.method public final setOnSingleTapCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Mv9;->LLLIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method

.method public final setOnTransformChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QPR;->LLJLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Mv9;->LLLFFI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/0Mv9;->LJ()V

    :cond_0
    return-void
.end method

.method public final setOnZoomSessionListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0QPR;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0QPR;->LLJJJJJIL:LX/0Mv9;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Mv9;->LLLFF:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final setRadiusEnabled(Z)V
    .locals 2

    iget v1, p0, LX/0QPR;->LLJLLL:I

    iget v0, p0, LX/0QPR;->LLJZ:I

    invoke-virtual {p0, v1, v0, p1}, LX/0QPR;->LJIIL(IIZ)V

    return-void
.end method
