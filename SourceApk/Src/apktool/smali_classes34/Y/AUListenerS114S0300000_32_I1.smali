.class public LY/AUListenerS114S0300000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AUListenerS114S0300000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS114S0300000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS114S0300000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AUListenerS114S0300000_32_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS114S0300000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS114S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1A7I;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS114S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v0, p0, LY/AUListenerS114S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/1A7I;->LIZ(FLandroid/widget/ImageView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS114S0300000_32_I1;Landroid/animation/ValueAnimator;)V
    .locals 16

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AUListenerS114S0300000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bnd;

    iget-object v5, v2, LY/AUListenerS114S0300000_32_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Bnj;

    iget-object v3, v2, LY/AUListenerS114S0300000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Bnj;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, v0, LX/1Bnd;->LJIIIIZZ:LX/1Bnl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/1Bnp;

    iget-object v1, v5, LX/1Bnj;->LIZ:LX/1Bnp;

    iget v4, v1, LX/1Bnp;->LIZ:I

    iget-object v1, v3, LX/1Bnj;->LIZ:LX/1Bnp;

    iget v1, v1, LX/1Bnp;->LIZ:I

    int-to-float v2, v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    iget-object v4, v5, LX/1Bnj;->LIZ:LX/1Bnp;

    iget v8, v4, LX/1Bnp;->LIZIZ:F

    iget-object v2, v3, LX/1Bnj;->LIZ:LX/1Bnp;

    iget v1, v2, LX/1Bnp;->LIZIZ:F

    sub-float/2addr v1, v8

    mul-float/2addr v1, v6

    add-float/2addr v8, v1

    iget v9, v4, LX/1Bnp;->LIZJ:F

    iget v1, v2, LX/1Bnp;->LIZJ:F

    sub-float/2addr v1, v9

    mul-float/2addr v1, v6

    add-float/2addr v9, v1

    iget v10, v4, LX/1Bnp;->LIZLLL:F

    iget v1, v2, LX/1Bnp;->LIZLLL:F

    sub-float/2addr v1, v10

    mul-float/2addr v1, v6

    add-float/2addr v10, v1

    iget v4, v4, LX/1Bnp;->LJ:I

    iget v1, v2, LX/1Bnp;->LJ:I

    int-to-float v2, v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget-object v1, v5, LX/1Bnj;->LIZ:LX/1Bnp;

    iget v4, v1, LX/1Bnp;->LJFF:I

    iget-object v1, v3, LX/1Bnj;->LIZ:LX/1Bnp;

    iget v1, v1, LX/1Bnp;->LJFF:I

    int-to-float v2, v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-direct/range {v7 .. v13}, LX/1Bnp;-><init>(FFFIII)V

    invoke-virtual {v0, v7}, LX/1Bnl;->LIZIZ(LX/1Bnp;)V

    new-instance v7, LX/1Bnm;

    iget-object v2, v5, LX/1Bnj;->LIZIZ:LX/1Bnm;

    iget v8, v2, LX/1Bnm;->LIZ:F

    iget-object v4, v3, LX/1Bnj;->LIZIZ:LX/1Bnm;

    iget v1, v4, LX/1Bnm;->LIZ:F

    sub-float/2addr v1, v8

    mul-float/2addr v1, v6

    add-float/2addr v8, v1

    iget v9, v2, LX/1Bnm;->LIZIZ:F

    iget v1, v4, LX/1Bnm;->LIZIZ:F

    sub-float/2addr v1, v9

    mul-float/2addr v1, v6

    add-float/2addr v9, v1

    iget v10, v2, LX/1Bnm;->LIZJ:F

    iget v1, v4, LX/1Bnm;->LIZJ:F

    sub-float/2addr v1, v10

    mul-float/2addr v1, v6

    add-float/2addr v10, v1

    iget v11, v2, LX/1Bnm;->LIZLLL:F

    iget v1, v4, LX/1Bnm;->LIZLLL:F

    sub-float/2addr v1, v11

    mul-float/2addr v1, v6

    add-float/2addr v11, v1

    iget v12, v2, LX/1Bnm;->LJ:F

    iget v1, v4, LX/1Bnm;->LJ:F

    sub-float/2addr v1, v12

    mul-float/2addr v1, v6

    add-float/2addr v12, v1

    iget v13, v2, LX/1Bnm;->LJFF:F

    iget v1, v4, LX/1Bnm;->LJFF:F

    sub-float/2addr v1, v13

    mul-float/2addr v1, v6

    add-float/2addr v13, v1

    iget v14, v2, LX/1Bnm;->LJI:F

    iget v1, v4, LX/1Bnm;->LJI:F

    sub-float/2addr v1, v14

    mul-float/2addr v1, v6

    add-float/2addr v14, v1

    iget v15, v2, LX/1Bnm;->LJII:F

    iget v1, v4, LX/1Bnm;->LJII:F

    sub-float/2addr v1, v15

    mul-float/2addr v1, v6

    add-float/2addr v15, v1

    iget v3, v2, LX/1Bnm;->LJIIIIZZ:F

    iget v1, v4, LX/1Bnm;->LJIIIIZZ:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v6

    add-float/2addr v3, v1

    iget v2, v2, LX/1Bnm;->LJIIIZ:F

    iget v1, v4, LX/1Bnm;->LJIIIZ:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    move/from16 p0, v3

    move/from16 p1, v2

    invoke-direct/range {v7 .. v17}, LX/1Bnm;-><init>(FFFFFFFFFF)V

    invoke-virtual {v0, v7}, LX/1Bnl;->LIZ(LX/1Bnm;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS114S0300000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS114S0300000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS114S0300000_32_I1;->onAnimationUpdate$0(LY/AUListenerS114S0300000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS114S0300000_32_I1;

    invoke-static {v0, p1}, LY/AUListenerS114S0300000_32_I1;->onAnimationUpdate$1(LY/AUListenerS114S0300000_32_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
