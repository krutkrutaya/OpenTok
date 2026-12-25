.class public final LX/1Wit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1Wiu;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Wiu;FI)V
    .locals 0

    iput-object p1, p0, LX/1Wit;->LL:LX/1Wiu;

    iput p2, p0, LX/1Wit;->LLJJIJI:F

    iput p3, p0, LX/1Wit;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Wit;->LL:LX/1Wiu;

    iget-object v0, v0, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    iget-object v9, v8, LX/1Wit;->LL:LX/1Wiu;

    iget v6, v8, LX/1Wit;->LLJJIJI:F

    iget v11, v8, LX/1Wit;->LLJJIJIIJIL:I

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v16

    const v0, 0x3f9c28f6    # 1.22f

    mul-float v16, v16, v0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v9, LX/1Wiu;->LIZIZ:[F

    aget v15, v0, v10

    sub-float v1, v16, v15

    const v0, 0x3e6147ae    # 0.22f

    div-float/2addr v1, v0

    const/4 v5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v0}, LX/03K8;->LJ(FFF)F

    move-result v4

    iget-object v3, v9, LX/1Wiu;->LIZJ:[I

    sget-object v1, LX/1Wiu;->LJFF:[F

    invoke-static {v1}, LX/03BU;->LJJII([F)F

    move-result v0

    cmpg-float v0, v15, v0

    sget-object v14, LX/1Wiu;->LJ:[I

    if-gtz v0, :cond_1

    invoke-static {v14}, LX/03BU;->LJJIII([I)I

    move-result v0

    :goto_0
    invoke-static {v4, v11, v0}, LX/00eu;->LJI(FII)I

    move-result v0

    aput v0, v3, v10

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x20

    if-lt v10, v0, :cond_0

    iget-object v1, v9, LX/1Wiu;->LIZJ:[I

    iget-object v0, v9, LX/1Wiu;->LIZIZ:[F

    invoke-virtual {v9, v6, v0, v1}, LX/1Wiu;->LIZ(F[F[I)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v8, LX/1Wit;->LL:LX/1Wiu;

    iget-object v0, v0, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    invoke-static {v1}, LX/03BU;->LJJJJLI([F)F

    move-result v0

    cmpl-float v0, v15, v0

    if-ltz v0, :cond_2

    invoke-static {v14}, LX/03BU;->LJJJJLL([I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v12, 0x1

    :cond_3
    aget v13, v1, v12

    cmpl-float v0, v15, v13

    if-gtz v0, :cond_5

    add-int/lit8 v2, v12, -0x1

    aget v1, v1, v2

    sub-float/2addr v13, v1

    cmpg-float v0, v13, v5

    if-lez v0, :cond_4

    sub-float/2addr v15, v1

    div-float v5, v15, v13

    :cond_4
    aget v1, v14, v2

    aget v0, v14, v12

    invoke-static {v5, v1, v0}, LX/00eu;->LJI(FII)I

    move-result v0

    goto :goto_0

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x4

    if-lt v12, v0, :cond_3

    invoke-static {v14}, LX/03BU;->LJJJJLL([I)I

    move-result v0

    goto :goto_0
.end method
