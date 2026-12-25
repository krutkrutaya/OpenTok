.class public final LX/1DpP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;


# direct methods
.method public constructor <init>(LX/03GG;)V
    .locals 1

    iput-object p1, p0, LX/1DpP;->LL:LX/03GG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getTransitionAnimator()LX/0FrW;

    move-result-object v0

    invoke-virtual {v0}, LX/0FrW;->LIZIZ()V

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/045Z;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03AU;->getStaticPendantIsFold()Z

    move-result v0

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0, v4}, LX/03GG;->LJJIIJZLJL(Z)F

    move-result v5

    if-nez v4, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v3

    iget-object v1, p0, LX/1DpP;->LL:LX/03GG;

    sub-float v0, v5, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, LX/036f;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getTransitionAnimator()LX/0FrW;

    move-result-object v3

    new-instance v6, LX/0QCJ;

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-direct {v6, v0}, LX/0QCJ;-><init>(LX/03GG;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS0S0210001_44_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS0S0210001_44_I1;-><init>(LX/0FrW;ZFLkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0QM0;

    invoke-direct {v1, v0, v4}, LX/0QM0;-><init>(LX/03GG;Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    if-nez v4, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_2
    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v3

    iget-object v1, p0, LX/1DpP;->LL:LX/03GG;

    sub-float v0, v5, v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, LX/036f;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->getTransitionAnimator()LX/0FrW;

    move-result-object v3

    new-instance v6, LX/0QCK;

    iget-object v0, p0, LX/1DpP;->LL:LX/03GG;

    invoke-direct {v6, v0}, LX/0QCK;-><init>(LX/03GG;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/jvm/internal/AwS0S0210001_44_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS0S0210001_44_I1;-><init>(LX/0FrW;ZFLkotlin/jvm/functions/Function0;I)V

    invoke-static {v2}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
