.class public final LX/18uz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/18uy;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/18uy;Lcom/bytedance/ies/nle/editor_jni/PairIntInt;Landroid/view/View;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/18uz;->LL:LX/18uy;

    iput-object p2, p0, LX/18uz;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    iput-object p3, p0, LX/18uz;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/18uz;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    iget-object v0, p0, LX/18uz;->LL:LX/18uy;

    iget-object v5, v0, LX/18uy;->LLLIIIIL:[F

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-object v7, p0, LX/18uz;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, LX/18uz;->LL:LX/18uy;

    iget-object v9, p0, LX/18uz;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, v8, LX/18uy;->LLLFFI:LX/18LM;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/18LM;->getSurfaceView()Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v11, 0x1

    if-lez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    new-instance v6, LX/18v0;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    sub-int v0, v2, v0

    int-to-float v4, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v6, v4, v0, v3, v1}, LX/18v0;-><init>(FFFF)V

    invoke-static {}, LX/18vV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-lt v1, v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_a

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_a

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v4

    :goto_4
    iget-object v0, v8, LX/18uy;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, v8, LX/18uy;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getSecond()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v2, v2

    int-to-float v1, v4

    div-float v0, v2, v1

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    mul-float/2addr v3, v1

    move v0, v1

    :goto_8
    new-instance v6, LX/18v0;

    sub-float/2addr v2, v3

    div-float/2addr v2, v10

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    invoke-direct {v6, v2, v1, v3, v0}, LX/18v0;-><init>(FFFF)V

    :cond_3
    const/4 v0, 0x4

    new-array v7, v0, [I

    aget v0, v5, v12

    float-to-int v0, v0

    aput v0, v7, v12

    aget v0, v5, v11

    float-to-int v0, v0

    aput v0, v7, v11

    const/4 v4, 0x2

    aget v0, v5, v4

    float-to-int v0, v0

    aput v0, v7, v4

    const/4 v1, 0x3

    aget v0, v5, v1

    float-to-int v0, v0

    aput v0, v7, v1

    iget-object v0, p0, LX/18uz;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    aget v2, v5, v11

    iget v0, v6, LX/18v0;->LIZIZ:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    aget v3, v5, v4

    iget v0, v6, LX/18v0;->LIZJ:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v13

    add-float/2addr v3, v0

    aget v4, v5, v1

    iget v0, v6, LX/18v0;->LIZLLL:F

    sub-float/2addr v0, v4

    mul-float/2addr v0, v13

    add-float/2addr v4, v0

    aget v1, v5, v12

    iget v0, v6, LX/18v0;->LIZ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    iget-object v0, p0, LX/18uz;->LL:LX/18uy;

    iget-object v0, v0, LX/18uy;->LLLFFI:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2, v3, v4}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_4
    iget-object v0, p0, LX/18uz;->LL:LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18uq;

    iget-object v6, v0, LX/18uq;->LJI:LX/039F;

    iget-object v0, p0, LX/18uz;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface/range {v6 .. v11}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    div-float v0, v2, v3

    move v3, v2

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_7

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_4

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v2

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    iget v2, v6, LX/18v0;->LIZIZ:F

    aget v0, v5, v11

    sub-float/2addr v0, v2

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    iget v3, v6, LX/18v0;->LIZJ:F

    aget v0, v5, v4

    sub-float/2addr v0, v3

    mul-float/2addr v0, v13

    add-float/2addr v3, v0

    iget v4, v6, LX/18v0;->LIZLLL:F

    aget v0, v5, v1

    sub-float/2addr v0, v4

    mul-float/2addr v0, v13

    add-float/2addr v4, v0

    iget v1, v6, LX/18v0;->LIZ:F

    aget v0, v5, v12

    sub-float/2addr v0, v1

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    iget-object v0, p0, LX/18uz;->LL:LX/18uy;

    iget-object v0, v0, LX/18uy;->LLLFFI:LX/18LM;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0, v1, v2, v3, v4}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_10
    iget-object v0, p0, LX/18uz;->LL:LX/18uy;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18uq;

    iget-object v6, v0, LX/18uq;->LJI:LX/039F;

    iget-object v0, p0, LX/18uz;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/PairIntInt;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getFirst()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface/range {v6 .. v11}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
