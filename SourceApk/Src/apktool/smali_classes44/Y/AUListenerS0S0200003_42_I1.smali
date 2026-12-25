.class public LY/AUListenerS0S0200003_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public f2:F

.field public f3:F

.field public f4:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LY/AUListenerS0S0200003_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS0S0200003_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS0S0200003_42_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/AUListenerS0S0200003_42_I1;->f2:F

    iput p4, v0, LY/AUListenerS0S0200003_42_I1;->f3:F

    iput p5, v0, LY/AUListenerS0S0200003_42_I1;->f4:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS0S0200003_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AUListenerS0S0200003_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W8Q;

    iget-object v7, p0, LY/AUListenerS0S0200003_42_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1W65;

    iget v1, p0, LY/AUListenerS0S0200003_42_I1;->f2:F

    iget v6, p0, LY/AUListenerS0S0200003_42_I1;->f3:F

    iget v5, p0, LY/AUListenerS0S0200003_42_I1;->f4:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v0, LX/1W8Q;->LLLFF:LX/031z;

    if-eqz v0, :cond_0

    move-object v8, v0

    :cond_0
    new-instance v3, LX/1W65;

    iget v2, v7, LX/1W65;->LIZ:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    iget v1, v7, LX/1W65;->LIZIZ:F

    sub-float/2addr v6, v1

    mul-float/2addr v6, v4

    add-float/2addr v1, v6

    iget v0, v7, LX/1W65;->LIZJ:F

    sub-float/2addr v5, v0

    mul-float/2addr v5, v4

    add-float/2addr v0, v5

    invoke-direct {v3, v2, v1, v0}, LX/1W65;-><init>(FFF)V

    invoke-virtual {v8, v3}, LX/031z;->LIZ(LX/1W65;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS0S0200003_42_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    iget-object v7, p0, LY/AUListenerS0S0200003_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1W64;

    iget-object v6, p0, LY/AUListenerS0S0200003_42_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1W65;

    iget v1, p0, LY/AUListenerS0S0200003_42_I1;->f2:F

    iget v0, p0, LY/AUListenerS0S0200003_42_I1;->f3:F

    iget v5, p0, LY/AUListenerS0S0200003_42_I1;->f4:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    new-instance v3, LX/1W65;

    iget v2, v6, LX/1W65;->LIZ:F

    sub-float/2addr v1, v2

    mul-float/2addr v1, v4

    add-float/2addr v2, v1

    iget v1, v6, LX/1W65;->LIZIZ:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    iget v0, v6, LX/1W65;->LIZJ:F

    sub-float/2addr v5, v0

    mul-float/2addr v5, v4

    add-float/2addr v0, v5

    invoke-direct {v3, v2, v1, v0}, LX/1W65;-><init>(FFF)V

    invoke-virtual {v7, v3}, LX/1W64;->LJ(LX/1W65;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS0S0200003_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0200003_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0200003_42_I1;->onAnimationUpdate$0(LY/AUListenerS0S0200003_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS0S0200003_42_I1;

    invoke-static {v0, p1}, LY/AUListenerS0S0200003_42_I1;->onAnimationUpdate$1(LY/AUListenerS0S0200003_42_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
