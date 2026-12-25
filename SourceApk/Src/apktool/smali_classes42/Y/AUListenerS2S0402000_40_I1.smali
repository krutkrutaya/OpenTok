.class public LY/AUListenerS2S0402000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/099v;LY/AObjectS352S0200000_40_I1;IILX/0p85;LX/0p5m;I)V
    .locals 1

    iput p7, p0, LY/AUListenerS2S0402000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS2S0402000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS2S0402000_40_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/AUListenerS2S0402000_40_I1;->i4:I

    iput p4, v0, LY/AUListenerS2S0402000_40_I1;->i5:I

    iput-object p5, v0, LY/AUListenerS2S0402000_40_I1;->l2:Ljava/lang/Object;

    iput-object p6, v0, LY/AUListenerS2S0402000_40_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS2S0402000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS2S0402000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v5, v3, v0

    iget-object v4, p0, LY/AUListenerS2S0402000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget v1, LX/1T4N;->LIZJ:F

    mul-float/2addr v1, v5

    iget v0, p0, LY/AUListenerS2S0402000_40_I1;->i4:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget v1, LX/1T4N;->LIZLLL:F

    mul-float/2addr v1, v5

    iget v0, p0, LY/AUListenerS2S0402000_40_I1;->i5:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float/2addr v2, v3

    sget v0, LX/1T4N;->LJ:F

    mul-float/2addr v2, v0

    sget-boolean v0, LX/1T4N;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AUListenerS2S0402000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0p85;

    iget v2, v0, LX/0p85;->LJIIJ:F

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    const v2, 0x38d1b717    # 1.0E-4f

    :cond_1
    iget-object v1, p0, LY/AUListenerS2S0402000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0p85;

    iput v2, v1, LX/0p85;->LJIIJ:F

    iget-object v0, p0, LY/AUListenerS2S0402000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0p5m;

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    iget-object v0, p0, LY/AUListenerS2S0402000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iput v3, v0, LX/099v;->element:F

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS2S0402000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS2S0402000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float v5, v3, v0

    iget-object v4, p0, LY/AUListenerS2S0402000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    sget v0, LX/1T4N;->LIZJ:F

    neg-float v1, v0

    mul-float/2addr v1, v5

    iget v0, p0, LY/AUListenerS2S0402000_40_I1;->i4:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget v0, LX/1T4N;->LIZLLL:F

    neg-float v1, v0

    mul-float/2addr v1, v5

    iget v0, p0, LY/AUListenerS2S0402000_40_I1;->i5:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v2, LX/1T4N;->LJ:F

    mul-float/2addr v2, v3

    sget-boolean v0, LX/1T4N;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS2S0402000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0p85;

    iget v2, v0, LX/0p85;->LJIIJ:F

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    const v2, 0x38d1b717    # 1.0E-4f

    :cond_1
    iget-object v1, p0, LY/AUListenerS2S0402000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0p85;

    iput v2, v1, LX/0p85;->LJIIJ:F

    iget-object v0, p0, LY/AUListenerS2S0402000_40_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0p5m;

    invoke-interface {v0, v1}, LX/0p5m;->LJJIJ(LX/0p85;)V

    iget-object v0, p0, LY/AUListenerS2S0402000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iput v3, v0, LX/099v;->element:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS2S0402000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0402000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0402000_40_I1;->onAnimationUpdate$0(LY/AUListenerS2S0402000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS2S0402000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS2S0402000_40_I1;->onAnimationUpdate$1(LY/AUListenerS2S0402000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
