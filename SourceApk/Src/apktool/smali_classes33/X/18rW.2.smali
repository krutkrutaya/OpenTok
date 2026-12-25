.class public final LX/18rW;
.super LX/18rM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18rM<",
        "LX/18rc;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:F

.field public LLLFFI:Z


# direct methods
.method public constructor <init>(LX/18rk;LX/18LM;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/18rM;-><init>(LX/18rk;LX/18LM;)V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/18rW;->LLLFF:F

    return-void
.end method


# virtual methods
.method public final LJJIZ(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 7

    iget-object v4, p0, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v4, LX/18rc;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/18rM;->LLJJL:LX/18xz;

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    iget v2, p0, LX/18rW;->LLLFF:F

    iget v1, v4, LX/18rc;->LIZIZ:F

    iget v0, v3, LX/18xz;->LIZ:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v2, p0, LX/18rW;->LLLFF:F

    iget v1, v4, LX/18rc;->LIZJ:F

    iget v0, v3, LX/18xz;->LIZIZ:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v4, Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v6, v0

    sub-float v2, v3, v6

    iget v1, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v0

    add-float/2addr v1, v5

    add-float/2addr v3, v6

    iget v0, p0, LX/18rM;->LLL:F

    invoke-direct {v4, v2, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public final LJJJ(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 7

    iget-object v4, p0, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v4, LX/18rc;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/18rM;->LLJJL:LX/18xz;

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    iget v2, p0, LX/18rW;->LLLFF:F

    iget v1, v4, LX/18rc;->LIZIZ:F

    iget v0, v3, LX/18xz;->LIZ:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v2, p0, LX/18rW;->LLLFF:F

    iget v1, v4, LX/18rc;->LIZJ:F

    iget v0, v3, LX/18xz;->LIZIZ:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v4, Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v6, v0

    add-float/2addr v3, v6

    iget v2, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v0

    sub-float v1, v2, v5

    iget v0, p0, LX/18rM;->LLL:F

    add-float/2addr v2, v5

    invoke-direct {v4, v3, v1, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public final LJJJIL(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 7

    iget-object v2, p0, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v2, LX/18rc;

    const/4 v0, 0x0

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/18rM;->LLJJL:LX/18xz;

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget v6, v2, LX/18rc;->LIZIZ:F

    iget v0, v1, LX/18xz;->LIZ:F

    mul-float/2addr v6, v0

    iget v5, v2, LX/18rc;->LIZJ:F

    iget v0, v1, LX/18xz;->LIZIZ:F

    mul-float/2addr v5, v0

    new-instance v4, Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v6, v0

    sub-float v2, v3, v6

    iget v1, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v5, v0

    sub-float v0, v1, v5

    add-float/2addr v3, v6

    add-float/2addr v1, v5

    invoke-direct {v4, v2, v0, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4
.end method

.method public final LJJJJ(Landroid/graphics/PointF;)Landroid/graphics/RectF;
    .locals 8

    iget-object v4, p0, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v4, LX/18rc;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/18rM;->LLJJL:LX/18xz;

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    iget v2, p0, LX/18rW;->LLLFF:F

    iget v1, v4, LX/18rc;->LIZIZ:F

    iget v0, v3, LX/18xz;->LIZ:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v2, p0, LX/18rW;->LLLFF:F

    iget v1, v4, LX/18rc;->LIZJ:F

    iget v0, v3, LX/18xz;->LIZIZ:F

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    new-instance v5, Landroid/graphics/RectF;

    iget v4, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x2

    int-to-float v3, v0

    div-float/2addr v7, v3

    sub-float v2, v4, v7

    iget v0, p0, LX/18rM;->LLL:F

    neg-float v1, v0

    add-float/2addr v4, v7

    iget v0, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v6, v3

    sub-float/2addr v0, v6

    invoke-direct {v5, v2, v1, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v5
.end method

.method public final LJJJJJ(Landroid/graphics/PointF;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 6

    iget-object v5, p0, LX/18rM;->LLJLIL:LX/18ri;

    check-cast v5, LX/18rc;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18rW;->LLLFFI:Z

    iget-object v2, v5, LX/18rc;->LIZ:LX/18rY;

    iget-object v0, p0, LX/18rM;->LL:LX/18rk;

    iget-object v4, v0, LX/18rk;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_1

    iget-object p1, v2, LX/18rY;->LIZ:Landroid/graphics/PointF;

    :cond_1
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v2, p1, v1, v0}, LX/18rY;->LIZ(LX/18rY;Landroid/graphics/PointF;FF)LX/18rY;

    move-result-object v3

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_2
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_3
    new-instance v0, LX/18rc;

    invoke-direct {v0, v3, v2, v1}, LX/18rc;-><init>(LX/18rY;FF)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget v1, v5, LX/18rc;->LIZJ:F

    goto :goto_3

    :cond_3
    iget v2, v5, LX/18rc;->LIZIZ:F

    goto :goto_2

    :cond_4
    iget v0, v2, LX/18rY;->LIZJ:F

    goto :goto_1

    :cond_5
    iget v1, v2, LX/18rY;->LIZIZ:F

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, LX/18rM;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/18rM;->onTouchEvent(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/18rW;->LLLFFI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/18rW;->LLLFFI:Z

    iget-object v0, p0, LX/18rM;->LL:LX/18rk;

    iget-object v0, v0, LX/18rk;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
