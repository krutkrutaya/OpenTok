.class public abstract LX/1O32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O39;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1O39<",
        "LX/1O33;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1O33;

.field public LLJJIJI:LX/1O3W;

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
.method public constructor <init>(LX/1O33;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1O32;->LLJJIJIL:Z

    iput-boolean v0, p0, LX/1O32;->LLJJJ:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O32;->LLJJJJJIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O32;->LLJJJJLIIL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/1O32;->LLJJL:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O32;->LLJL:Landroid/graphics/Matrix;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/1O32;->LLJLIL:[F

    iput-object p1, p0, LX/1O32;->LL:LX/1O33;

    iput-object p0, p1, LX/1O33;->LL:LX/1O39;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/1O32;->LLJJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/1O32;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, p0, LX/1O32;->LLJJIJI:LX/1O3W;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1O32;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1O3W;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1O32;->LLJJIJIIJIL:Z

    if-nez p1, :cond_1

    move-object v2, p0

    check-cast v2, LX/1O2z;

    invoke-virtual {v2}, LX/1O2z;->LJIJ()V

    iget-object v0, v2, LX/1O2z;->LLLII:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1O2z;->LLLII:Landroid/widget/Scroller;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_0
    iget-object v0, v2, LX/1O2z;->LLJZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v2, LX/1O2z;->LLJLLL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v2, LX/1O32;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v2}, LX/1O32;->LJ()V

    :cond_1
    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v4, p0, LX/1O32;->LLJJJJJIL:Landroid/graphics/RectF;

    iget-object v3, p0, LX/1O32;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/1O32;->LLJJJJ:F

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, LX/1O32;->LLJJJJ:F

    return-void
.end method
