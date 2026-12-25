.class public final LX/0eaF;
.super LX/05xT;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Landroid/graphics/RectF;

.field public final LJIILJJIL:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05xT;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0eaF;->LJIILIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0eaF;->LJIILJJIL:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0eaF;->LJIILIIL:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v4, p0, LX/0eaF;->LJIILIIL:Landroid/graphics/RectF;

    int-to-float v3, p3

    int-to-float v2, p4

    iget-object v1, p0, LX/0eaF;->LJIILJJIL:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, LX/0eaG;->LIZ(FFILandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    iget-object v0, p0, LX/0eaF;->LJIILJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0eaF;->LJIILJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, LX/0eaF;->LJIILJJIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method
