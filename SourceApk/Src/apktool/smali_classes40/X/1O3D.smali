.class public abstract LX/1O3D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O3L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1O3L<",
        "LX/1O3G;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1O3G;

.field public LLJJIJI:LX/1O3V;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public final LLJJJJJIL:Landroid/graphics/RectF;

.field public final LLJJJJLIIL:Landroid/graphics/RectF;

.field public final LLJJL:Landroid/graphics/RectF;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

.field public final LLJL:Landroid/graphics/Matrix;

.field public final LLJLIL:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1O3G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1O3D;->LL:LX/1O3G;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O3D;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/1O3D;->LLJJJ:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O3D;->LLJL:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/1O3D;->LLJLIL:[F

    iput-object p0, p1, LX/1O3G;->LL:LX/1O3D;

    return-void
.end method


# virtual methods
.method public LJFF(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, LX/1O3D;->LLJJIJIIJIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1O3D;->LL:LX/1O3G;

    iget-object v3, v0, LX/1O3G;->LLJJIJI:LX/1O3H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_a

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, p1}, LX/1O3H;->LIZIZ(Landroid/view/MotionEvent;)V

    iget v0, v3, LX/1O3H;->LIZ:I

    if-nez v0, :cond_3

    iget-object v0, v3, LX/1O3H;->LJIIIZ:LX/1O3G;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1O3G;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/1O3H;->LIZ()V

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    iget-object v0, v3, LX/1O3H;->LJIIIZ:LX/1O3G;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1O3G;->LIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p1}, LX/1O3H;->LIZIZ(Landroid/view/MotionEvent;)V

    iget-object v0, v3, LX/1O3H;->LJIIIZ:LX/1O3G;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1O3G;->LIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/1O3H;->LJIIIZ:LX/1O3G;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/1O3G;->LIZJ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, LX/1O3H;->LIZ()V

    goto :goto_0

    :cond_7
    iget v0, v3, LX/1O3H;->LIZ:I

    iput v0, v3, LX/1O3H;->LIZIZ:I

    :cond_8
    iget-object v0, v3, LX/1O3H;->LIZJ:[I

    aget v0, v0, v6

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_9

    iget-object v1, v3, LX/1O3H;->LJII:[F

    iget-object v2, v3, LX/1O3H;->LJFF:[F

    aget v0, v2, v6

    aput v0, v1, v6

    iget-object v1, v3, LX/1O3H;->LJIIIIZZ:[F

    iget-object v0, v3, LX/1O3H;->LJI:[F

    aget v0, v0, v6

    aput v0, v1, v6

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, v2, v6

    iget-object v1, v3, LX/1O3H;->LJI:[F

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    aput v0, v1, v6

    :cond_9
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_8

    iget-object v0, v3, LX/1O3H;->LJIIIZ:LX/1O3G;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1O3G;->LIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v3, p1}, LX/1O3H;->LIZIZ(Landroid/view/MotionEvent;)V

    iget v0, v3, LX/1O3H;->LIZ:I

    if-nez v0, :cond_c

    iget-object v0, v3, LX/1O3H;->LJIIIZ:LX/1O3G;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/1O3G;->LIZJ(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v3}, LX/1O3H;->LIZ()V

    goto :goto_0

    :cond_c
    iget-object v0, v3, LX/1O3H;->LJIIIZ:LX/1O3G;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1O3G;->LIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    iget-object v0, v3, LX/1O3H;->LJIIIZ:LX/1O3G;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/1O3G;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v3, p1}, LX/1O3H;->LIZIZ(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-boolean v0, p0, LX/1O3D;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O3D;->LLJJIJI:LX/1O3V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O3V;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    iput v0, p0, LX/1O3D;->LLJJJIL:F

    return-void

    :cond_0
    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0
.end method
