.class public final LX/1KOl;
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
.field public final synthetic LL:LX/0DTs;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:F

.field public final synthetic LLJJLIIIJLLLLLLLZ:F

.field public final synthetic LLJL:F

.field public final synthetic LLJLIL:F


# direct methods
.method public constructor <init>(LX/0DTs;IIIIZFFFFFFF)V
    .locals 1

    iput-object p1, p0, LX/1KOl;->LL:LX/0DTs;

    iput p2, p0, LX/1KOl;->LLJJIJI:I

    iput p3, p0, LX/1KOl;->LLJJIJIIJIL:I

    iput p4, p0, LX/1KOl;->LLJJIJIL:I

    iput p5, p0, LX/1KOl;->LLJJJ:I

    iput-boolean p6, p0, LX/1KOl;->LLJJJIL:Z

    iput p7, p0, LX/1KOl;->LLJJJJ:F

    iput p8, p0, LX/1KOl;->LLJJJJJIL:F

    iput p9, p0, LX/1KOl;->LLJJJJLIIL:F

    iput p10, p0, LX/1KOl;->LLJJL:F

    iput p11, p0, LX/1KOl;->LLJJLIIIJLLLLLLLZ:F

    iput p12, p0, LX/1KOl;->LLJL:F

    iput p13, p0, LX/1KOl;->LLJLIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1KOl;->LL:LX/0DTs;

    iget-object v1, v0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0DTs;->LLLLIILLL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/1KOl;->LL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LLLLIILLL:[I

    const/4 v4, 0x0

    aget v6, v0, v4

    const/4 v5, 0x1

    aget v8, v0, v5

    iget v2, p0, LX/1KOl;->LLJJIJI:I

    iget v1, p0, LX/1KOl;->LLJJIJIIJIL:I

    iget v0, p0, LX/1KOl;->LLJJIJIL:I

    iget v3, p0, LX/1KOl;->LLJJJ:I

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v2, :cond_5

    if-lez v1, :cond_5

    if-lez v0, :cond_5

    if-lez v3, :cond_5

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_0
    iget-object v0, p0, LX/1KOl;->LL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/1KOl;->LL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1KOl;->LLJJIJIL:I

    iget v3, p0, LX/1KOl;->LLJJJ:I

    if-lez v2, :cond_4

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    if-lez v3, :cond_4

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_1
    iget-boolean v0, p0, LX/1KOl;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    div-float v9, v7, v1

    :cond_0
    iget v7, p0, LX/1KOl;->LLJJJJ:F

    mul-float/2addr v7, v9

    iget v1, p0, LX/1KOl;->LLJJIJI:I

    iget-object v0, p0, LX/1KOl;->LL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v11, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v11, v3

    mul-float/2addr v11, v7

    iget v1, p0, LX/1KOl;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1KOl;->LL:LX/0DTs;

    iget-object v0, v0, LX/0DTs;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v10, v1

    div-float/2addr v10, v3

    mul-float/2addr v10, v7

    iget v2, p0, LX/1KOl;->LLJJJJJIL:F

    iget v0, p0, LX/1KOl;->LLJJJJ:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/1KOl;->LLJJJJLIIL:F

    mul-float/2addr v1, v0

    iget v9, p0, LX/1KOl;->LLJJL:F

    int-to-float v0, v6

    sub-float/2addr v9, v0

    add-float/2addr v9, v2

    add-float/2addr v9, v11

    iget v6, p0, LX/1KOl;->LLJJLIIIJLLLLLLLZ:F

    int-to-float v0, v8

    sub-float/2addr v6, v0

    add-float/2addr v6, v1

    add-float/2addr v6, v10

    iget-object v0, p0, LX/1KOl;->LL:LX/0DTs;

    iget-object v2, v0, LX/0DTs;->LL:Landroid/view/View;

    iget v1, p0, LX/1KOl;->LLJL:F

    iget v0, p0, LX/1KOl;->LLJLIL:F

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-static {v2, v7}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v2, v7}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v2, v9}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v2, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v10, p0, LX/1KOl;->LL:LX/0DTs;

    iput v7, v10, LX/0DTs;->LLJZ:F

    iget-object v1, v10, LX/0DTs;->LLLIIIL:LX/0DTm;

    sget-object v0, LX/0DTm;->ZOOM_FIX:LX/0DTm;

    if-ne v1, v0, :cond_1

    iget v0, v10, LX/0DTs;->LLJLLIL:F

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_1

    iget-object v0, v10, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v6

    iget-object v0, v10, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v8

    iget-object v0, v10, LX/0DTs;->LL:Landroid/view/View;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v10, v0, v6, v1, v5}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v7

    iget-object v0, v10, LX/0DTs;->LL:Landroid/view/View;

    invoke-virtual {v10, v0, v8, v1, v4}, LX/0DTs;->LJ(Landroid/view/View;FFZ)F

    move-result v9

    cmpg-float v0, v6, v7

    if-nez v0, :cond_2

    cmpg-float v0, v8, v9

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v10, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, LY/AUListenerS0S0100004_36_I1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, LY/AUListenerS0S0100004_36_I1;-><init>(FFFFLjava/lang/Object;I)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v10, LX/0DTs;->LLLLLZIL:Landroid/animation/ValueAnimator;

    goto :goto_2

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
