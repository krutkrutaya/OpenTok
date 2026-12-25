.class public final LX/0bFu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/05Kr;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/03KK;LX/03KK;ILX/03KJ;LX/05Kr;LX/03KJ;IILandroid/animation/TimeInterpolator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/03KK;",
            "LX/03KK;",
            "I",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;II",
            "Landroid/animation/TimeInterpolator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0bFu;->LL:LX/05Kr;

    iput-object p2, p0, LX/0bFu;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/0bFu;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0bFu;->LLJJIJIL:LX/03KK;

    iput p5, p0, LX/0bFu;->LLJJJ:I

    iput-object p6, p0, LX/0bFu;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0bFu;->LLJJJJ:LX/05Kr;

    iput-object p8, p0, LX/0bFu;->LLJJJJJIL:LX/03KJ;

    iput p9, p0, LX/0bFu;->LLJJJJLIIL:I

    iput p10, p0, LX/0bFu;->LLJJL:I

    iput-object p11, p0, LX/0bFu;->LLJJLIIIJLLLLLLLZ:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, p0, LX/0bFu;->LL:LX/05Kr;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0bFu;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/0bFu;->LLJJJIL:LX/03KJ;

    iget-object v6, p0, LX/0bFu;->LLJJJJ:LX/05Kr;

    iget-object v7, p0, LX/0bFu;->LLJJJJJIL:LX/03KJ;

    iget v8, p0, LX/0bFu;->LLJJJJLIIL:I

    iget v9, p0, LX/0bFu;->LLJJL:I

    iget-object v10, p0, LX/0bFu;->LLJJLIIIJLLLLLLLZ:Landroid/animation/TimeInterpolator;

    invoke-static/range {v3 .. v10}, LX/0bFv;->LIZIZ(LX/03KJ;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;IILandroid/animation/TimeInterpolator;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_0

    const/4 v5, 0x1

    if-lez v3, :cond_5

    const/4 v2, 0x1

    :goto_1
    iget-object v1, p0, LX/0bFu;->LLJJIJIIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v7, 0x0

    if-eq v2, v0, :cond_2

    iput v2, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/0bFu;->LLJJIJIL:LX/03KK;

    iput v7, v0, LX/03KK;->element:I

    :cond_2
    iget-object v2, p0, LX/0bFu;->LLJJIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/03KK;->element:I

    iget-object v2, p0, LX/0bFu;->LLJJIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    iget v0, p0, LX/0bFu;->LLJJJ:I

    if-lt v1, v0, :cond_0

    iput v7, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/0bFu;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-lez v0, :cond_7

    iget-object v10, p0, LX/0bFu;->LLJJJIL:LX/03KJ;

    iget-object v8, p0, LX/0bFu;->LL:LX/05Kr;

    iget-object v1, p0, LX/0bFu;->LLJJIJI:LX/05Kr;

    iget-object v9, p0, LX/0bFu;->LLJJJJ:LX/05Kr;

    iget-object v11, p0, LX/0bFu;->LLJJJJJIL:LX/03KJ;

    iget v6, p0, LX/0bFu;->LLJJJJLIIL:I

    iget v2, p0, LX/0bFu;->LLJJL:I

    iget-object v3, p0, LX/0bFu;->LLJJLIIIJLLLLLLLZ:Landroid/animation/TimeInterpolator;

    iget-object v4, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    iget-boolean v0, v8, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v5, v9, LX/05Kr;->element:Z

    iget-object v5, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    add-int/2addr v6, v2

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v10, v11}, LX/0bFv;->LIZ(LX/03KJ;LX/03KJ;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    if-eqz v5, :cond_4

    invoke-static {v5, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_6

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    int-to-float v4, v6

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v7, LY/ARunnableS10S0400000_16_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LY/ARunnableS10S0400000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_5
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    if-eqz v5, :cond_0

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v5, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0bFu;->LLJJJIL:LX/03KJ;

    iget-object v1, p0, LX/0bFu;->LL:LX/05Kr;

    iget-object v2, p0, LX/0bFu;->LLJJIJI:LX/05Kr;

    iget-object v3, p0, LX/0bFu;->LLJJJJ:LX/05Kr;

    iget-object v4, p0, LX/0bFu;->LLJJJJJIL:LX/03KJ;

    iget v5, p0, LX/0bFu;->LLJJJJLIIL:I

    iget v6, p0, LX/0bFu;->LLJJL:I

    iget-object v7, p0, LX/0bFu;->LLJJLIIIJLLLLLLLZ:Landroid/animation/TimeInterpolator;

    invoke-static/range {v0 .. v7}, LX/0bFv;->LIZIZ(LX/03KJ;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;IILandroid/animation/TimeInterpolator;)V

    goto/16 :goto_0
.end method
