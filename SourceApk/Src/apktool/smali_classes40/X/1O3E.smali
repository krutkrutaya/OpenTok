.class public final LX/1O3E;
.super LX/1O3C;
.source "SourceFile"

# interfaces
.implements LX/1O1E;


# instance fields
.field public final LLLIIIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/1O3M;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public final LLLIL:Landroid/graphics/Matrix;

.field public LLLILZ:Z

.field public final LLLILZJ:Landroid/graphics/Matrix;

.field public LLLILZLLLI:F

.field public final LLLIZZ:LY/AUListenerS247S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1O3G;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1O3C;-><init>(LX/1O3G;Landroid/content/Context;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1O3E;->LLLIIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/1O3E;->LLLIILIL:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O3E;->LLLIL:Landroid/graphics/Matrix;

    iput-boolean v1, p0, LX/1O3E;->LLLILZ:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1O3E;->LLLILZJ:Landroid/graphics/Matrix;

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, LX/1O3E;->LLLILZLLLI:F

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1O3E;->LLLIZZ:LY/AUListenerS247S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1O3G;

    invoke-virtual {p0, p1}, LX/1O3C;->LJIILL(LX/1O3G;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1O3G;

    invoke-virtual {p0, p1}, LX/1O3C;->LJIILIIL(LX/1O3G;)V

    return-void
.end method

.method public final bridge synthetic LIZJ(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, LX/1O3C;->LJIILJJIL()V

    return-void
.end method

.method public final LIZLLL(LX/1O17;)V
    .locals 1

    iget-object v0, p0, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(LX/1O3M;)V
    .locals 1

    iget-object v0, p0, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILIIL(LX/1O3G;)V
    .locals 2

    invoke-super {p0, p1}, LX/1O3C;->LJIILIIL(LX/1O3G;)V

    iget-boolean v0, p0, LX/1O3C;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/1O3E;->LLLIILIL:I

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1O3E;->LLLILZ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 10

    move-object v4, p0

    iget-boolean v0, v4, LX/1O3C;->LLLIIII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, v4, LX/1O3E;->LLLIILIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-virtual {v4}, LX/1O3E;->LJIJ()F

    move-result v3

    iget-object v0, v4, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3M;

    iget v0, v4, LX/1O3E;->LLLIILIL:I

    invoke-interface {v1, v0}, LX/1O3M;->P(I)V

    goto :goto_0

    :cond_1
    iget v0, v4, LX/1O3E;->LLLILZLLLI:F

    cmpg-float v0, v3, v0

    const/4 v1, 0x1

    if-gez v0, :cond_3

    const/4 v0, 0x2

    iput v0, v4, LX/1O3E;->LLLIILIL:I

    iput-boolean v1, v4, LX/1O3C;->LLLIIII:Z

    iget-object v1, v4, LX/1O3E;->LLLIL:Landroid/graphics/Matrix;

    iget-object v0, v4, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, v4, LX/1O3E;->LLLIL:Landroid/graphics/Matrix;

    iget-object v0, v4, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, v4, LX/1O3D;->LLJJL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, v4, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3M;

    iget v0, v4, LX/1O3E;->LLLIILIL:I

    invoke-interface {v1, v0}, LX/1O3M;->d3(I)V

    goto :goto_1

    :cond_2
    iget-object v5, v4, LX/1O3E;->LLLIL:Landroid/graphics/Matrix;

    iget-wide v6, v4, LX/1O3C;->LLLI:J

    new-instance v8, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xfa

    invoke-direct {v8, v4, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/1O3E;->LLLIZZ:LY/AUListenerS247S0100000_38_I1;

    invoke-virtual/range {v4 .. v9}, LX/1O3C;->LJIILLIIL(Landroid/graphics/Matrix;JLjava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :cond_3
    iput v1, v4, LX/1O3E;->LLLIILIL:I

    iput-boolean v1, v4, LX/1O3C;->LLLIIII:Z

    iget-object v1, v4, LX/1O3E;->LLLIL:Landroid/graphics/Matrix;

    iget-object v0, v4, LX/1O3E;->LLLILZJ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3M;

    iget v0, v4, LX/1O3E;->LLLIILIL:I

    invoke-interface {v1, v0}, LX/1O3M;->d3(I)V

    goto :goto_2

    :cond_4
    iget-object v5, v4, LX/1O3E;->LLLIL:Landroid/graphics/Matrix;

    iget-wide v6, v4, LX/1O3C;->LLLI:J

    new-instance v8, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xfb

    invoke-direct {v8, v4, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/1O3E;->LLLIZZ:LY/AUListenerS247S0100000_38_I1;

    invoke-virtual/range {v4 .. v9}, LX/1O3C;->LJIILLIIL(Landroid/graphics/Matrix;JLjava/lang/Runnable;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    return-void
.end method

.method public final LJIILL(LX/1O3G;)V
    .locals 5

    iget-boolean v0, p0, LX/1O3C;->LLLIIII:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1O3C;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1O3E;->LLLIIL:Z

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    iget v1, p1, LX/1O3G;->LLJL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/1O3E;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1O3E;->LLLIILIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput v3, p0, LX/1O3E;->LLLIILIL:I

    iget-object v1, p0, LX/1O3E;->LLLILZJ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3M;

    iget v0, p0, LX/1O3E;->LLLIILIL:I

    invoke-interface {v1, v0}, LX/1O3M;->d3(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, LX/1O3E;->LLLIILIL:I

    if-ne v0, v3, :cond_3

    iget-object v4, p0, LX/1O3D;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1O3E;->LLLILZJ:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, LX/1O3E;->LJIJ()F

    move-result v3

    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, LX/1O3D;->LLJJJJLIIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, LX/1O3E;->LLLIIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3M;

    iget v0, p0, LX/1O3E;->LLLIILIL:I

    invoke-interface {v1, v3, v0}, LX/1O3M;->a0(FI)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/1O3D;->LLJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1O3D;->LL:LX/1O3G;

    iget v1, v0, LX/1O3G;->LLJJJ:F

    iget v0, v0, LX/1O3G;->LLJJJIL:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_2
    invoke-virtual {p0}, LX/1O3D;->LJI()V

    return-void

    :cond_3
    invoke-super {p0, p1}, LX/1O3C;->LJIILL(LX/1O3G;)V

    :cond_4
    return-void
.end method

.method public final LJIJ()F
    .locals 4

    iget-boolean v0, p0, LX/1O3E;->LLLIIL:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1O3D;->LL:LX/1O3G;

    iget v1, v0, LX/1O3G;->LLJJJIL:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1O3D;->LLJJJJJIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v0, p0, LX/1O3D;->LL:LX/1O3G;

    iget v1, v0, LX/1O3G;->LLJJJIL:F

    div-float/2addr v1, v2

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const v1, 0x3f733333    # 0.95f

    :cond_0
    sub-float/2addr v3, v1

    :cond_1
    return v3
.end method

.method public final setDragTransitionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1O3E;->LLLIIL:Z

    return-void
.end method

.method public final setMaxDragTransitionFactor(F)V
    .locals 0

    iput p1, p0, LX/1O3E;->LLLILZLLLI:F

    return-void
.end method
