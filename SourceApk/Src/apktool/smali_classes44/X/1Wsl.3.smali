.class public final LX/1Wsl;
.super LX/1Wt3;
.source "SourceFile"


# instance fields
.field public LLJJJ:Landroid/graphics/Matrix;

.field public LLJJJIL:Landroid/graphics/Matrix;

.field public LLJJJJ:LX/1Wsm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wt3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/1Wt3;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    new-instance v0, LX/1Wsm;

    invoke-direct {v0, p3}, LX/1Wsm;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1Wsl;->LLJJJJ:LX/1Wsm;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    invoke-virtual {p1}, Landroid/view/View;->getTranslationZ()F

    invoke-virtual {p2}, Landroid/view/View;->getTranslationZ()F

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-ne p1, p3, :cond_0

    iget-object v0, p0, LX/1Wt3;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/1Wt3;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v4, v1}, LX/1WsU;->LIZIZ(Landroid/view/View;Landroid/graphics/Matrix;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, v7}, LX/1WsU;->LIZIZ(Landroid/view/View;Landroid/graphics/Matrix;)V

    new-instance v5, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wt3;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wt3;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput-object v5, p0, LX/1Wsl;->LLJJJ:Landroid/graphics/Matrix;

    iput-object v4, p0, LX/1Wsl;->LLJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/01Ab;->LJIILL(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->jc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->bc(Landroid/view/View;F)V

    :goto_0
    iget-object v2, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/1Wsl;->LLJJJ:Landroid/graphics/Matrix;

    sget-object v0, LX/1WsU;->LIZ:LX/1Wsd;

    invoke-virtual {v0, v2, v1}, LX/1Wsg;->LIZLLL(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    invoke-virtual {p2}, Landroid/view/View;->getRotationX()F

    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    invoke-virtual {p2}, Landroid/view/View;->getRotationY()F

    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wt3;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/1Wt3;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v1, v7}, LX/1WsU;->LIZIZ(Landroid/view/View;Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, v1}, LX/1WsU;->LIZIZ(Landroid/view/View;Landroid/graphics/Matrix;)V

    new-instance v5, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wt3;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v4, Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wt3;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iput-object v5, p0, LX/1Wsl;->LLJJJ:Landroid/graphics/Matrix;

    iput-object v4, p0, LX/1Wsl;->LLJJJIL:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/01Ab;->LJIILL(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v0, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->jc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-static {v0, v2}, LX/00fM;->bc(Landroid/view/View;F)V

    goto/16 :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 9

    iget-object v2, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v1, LX/1WsU;->LIZ:LX/1Wsd;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1Wsg;->LIZLLL(Landroid/view/View;Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/1Wsl;->LLJJJJ:LX/1Wsm;

    iget-object v8, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    iget v7, v0, LX/1Wsm;->LIZ:F

    iget v6, v0, LX/1Wsm;->LIZIZ:F

    iget v5, v0, LX/1Wsm;->LIZJ:F

    iget v4, v0, LX/1Wsm;->LIZLLL:F

    iget v3, v0, LX/1Wsm;->LJ:F

    iget v2, v0, LX/1Wsm;->LJFF:F

    iget v1, v0, LX/1Wsm;->LJI:F

    iget v0, v0, LX/1Wsm;->LJII:F

    invoke-static {v8, v7}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v8, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v8, v5}, LX/01Ab;->LJIILL(Landroid/view/View;F)V

    invoke-static {v8, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v8, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v8, v2}, LX/00fM;->jc(Landroid/view/View;F)V

    invoke-static {v8, v1}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-static {v8, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    return-void
.end method

.method public final LIZJ(Z)LX/1Wt9;
    .locals 9

    new-instance v2, LX/1Wt8;

    iget-object v3, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v4, LX/1XVJ;

    const-class v1, Landroid/graphics/Matrix;

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0}, LX/1XVJ;-><init>(Ljava/lang/Class;I)V

    new-instance v5, LX/1Wai;

    invoke-direct {v5}, LX/1Wai;-><init>()V

    iget-object v6, p0, LX/1Wsl;->LLJJJ:Landroid/graphics/Matrix;

    iget-object v7, p0, LX/1Wsl;->LLJJJIL:Landroid/graphics/Matrix;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/1Wt8;-><init>(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;Ljava/lang/Object;Ljava/lang/Object;LX/0QrF;)V

    new-instance v0, LX/1Wt7;

    invoke-direct {v0, v2}, LX/1Wt7;-><init>(LX/1Wt8;)V

    return-object v0
.end method
