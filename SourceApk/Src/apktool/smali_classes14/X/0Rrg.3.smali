.class public final LX/0Rrg;
.super LX/0P1H;
.source "SourceFile"

# interfaces
.implements LX/034U;
.implements LX/0RrV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ":",
        "LX/034U;",
        ">",
        "LX/0P1H<",
        "TT;>;",
        "LX/034U;",
        "LX/0RrV;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0RrX;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0P1H;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0RrX;

    sget-object v0, LX/0RrY;->VIEW:LX/0RrY;

    invoke-direct {v1, p0, v0}, LX/0RrX;-><init>(LX/0RrV;LX/0RrY;)V

    iput-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZJ(F)V
    .locals 2

    iget-object v1, p0, LX/0P1H;->LL:Landroid/view/View;

    new-instance v0, LX/0Pao;

    invoke-direct {v0, p1}, LX/0Pao;-><init>(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v1, p0, LX/0P1H;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final LIZLLL()[I
    .locals 1

    iget-object v0, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShapeControlHelper:[I

    return-object v0
.end method

.method public final LJFF(Landroid/content/res/TypedArray;)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0RrX;->LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-object v0, v0, LX/0RrX;->LLLFZ:LX/0Rrk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, LX/0Rrk;->LLJJJJ:I

    return v0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-boolean v0, v1, LX/0RrX;->LLJJJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0RrX;->LLJJJIL:Z

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(F)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v1, LX/0RrX;->LLL:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/0RrX;->LLL:F

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-boolean v0, v1, LX/0RrX;->LLJJJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0RrX;->LLJJJ:Z

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIIL(F)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v1, LX/0RrX;->LLJZIJLIL:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/0RrX;->LLJZIJLIL:F

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 3

    iget-object v0, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, LX/0RrX;->LJFF()LX/0Rrk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {p1, v1, v0}, LX/00rD;->LIZIZ(III)I

    move-result v1

    iget v0, v2, LX/0Rrk;->LLJJJJ:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0Rrk;->LLJJJJ:I

    iget-object v0, v2, LX/0Rrk;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/0Rrk;->LLJJJIL:LX/0RrU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v1, LX/0RrX;->LLJLL:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RrX;->LLJLILLLLZIIL:LX/1Dtj;

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    return-void
.end method

.method public final LJIILL(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-object v0, v1, LX/0RrX;->LLJLL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/0RrX;->LLJLL:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RrX;->LLJLILLLLZIIL:LX/1Dtj;

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL([I)V
    .locals 3

    iget-object v2, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iput-object v1, v2, LX/0RrX;->LLJLILLLLZIIL:LX/1Dtj;

    :goto_0
    invoke-virtual {v2}, LX/0RrX;->LJII()V

    iget-object v0, v2, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    return-void

    :cond_0
    iget-object v0, v2, LX/0RrX;->LLJLILLLLZIIL:LX/1Dtj;

    if-nez v0, :cond_1

    new-instance v0, LX/1Dtj;

    invoke-direct {v0}, LX/1Dtj;-><init>()V

    iput-object v0, v2, LX/0RrX;->LLJLILLLLZIIL:LX/1Dtj;

    iput-object p1, v0, LX/1Dtj;->LIZ:[I

    :cond_1
    iput-object v1, v2, LX/0RrX;->LLJLL:Landroid/content/res/ColorStateList;

    goto :goto_0
.end method

.method public final LJIIZILJ(F)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v1, LX/0RrX;->LLJLIL:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/0RrX;->LLJLIL:F

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIJ(Z)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-boolean v0, v1, LX/0RrX;->LLJJIJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0RrX;->LLJJIJIL:Z

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIJI(F)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v1, LX/0RrX;->LLJZ:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/0RrX;->LLJZ:F

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget-boolean v0, v1, LX/0RrX;->LLJJIJIIJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0RrX;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(F)V
    .locals 2

    iget-object v1, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v1, LX/0RrX;->LLJLLL:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, v1, LX/0RrX;->LLJLLL:F

    invoke-virtual {v1}, LX/0RrX;->LJII()V

    iget-object v0, v1, LX/0RrX;->LLLFF:LX/0RrV;

    invoke-interface {v0}, LX/0RrU;->invalidate()V

    :cond_0
    return-void
.end method

.method public final LLLLIIL([F[I)V
    .locals 1

    iget-object v0, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0, p1, p2}, LX/0RrX;->LLLLIIL([F[I)V

    return-void
.end method

.method public final getGradientColors()[I
    .locals 1

    iget-object v0, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, LX/0RrX;->getGradientColors()[I

    move-result-object v0

    return-object v0
.end method

.method public final getGradientPositions()[F
    .locals 1

    iget-object v0, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0}, LX/0RrX;->getGradientPositions()[F

    move-result-object v0

    return-object v0
.end method

.method public final getRadius()F
    .locals 1

    iget-object v0, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    iget v0, v0, LX/0RrX;->LLJLLIL:F

    return v0
.end method

.method public final getState()[I
    .locals 1

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/0P1H;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setRadius(F)V
    .locals 1

    iget-object v0, p0, LX/0Rrg;->LLJJIJI:LX/0RrX;

    invoke-virtual {v0, p1}, LX/0RrX;->setRadius(F)V

    return-void
.end method
