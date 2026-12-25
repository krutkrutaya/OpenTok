.class public LY/AUListenerS79S0101000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/AUListenerS79S0101000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS79S0101000_37_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/AUListenerS79S0101000_37_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS79S0101000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v0, p0, LY/AUListenerS79S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfP;

    invoke-virtual {v0}, LX/1MfP;->getPatientLeftMargin()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v5, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    neg-int v0, v2

    :goto_0
    iget-object v1, p0, LY/AUListenerS79S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MfP;

    int-to-float v0, v0

    invoke-virtual {v1, v0, v4}, LX/1MfP;->P(FZ)V

    return-void

    :cond_0
    int-to-double v2, v0

    float-to-double v5, v5

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    iget v0, p0, LY/AUListenerS79S0101000_37_I1;->i1:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS79S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MfP;

    invoke-virtual {v0}, LX/1MfP;->getPatientLeftMargin()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS79S0101000_37_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v4

    iget-object v0, p0, LY/AUListenerS79S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mm2;

    invoke-virtual {v0}, LX/1Mm2;->getPatientTopMargin()I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    neg-int v0, v2

    :goto_0
    iget-object v1, p0, LY/AUListenerS79S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Mm2;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Mm2;->LJJIJIIJIL(F)V

    return-void

    :cond_0
    int-to-double v2, v0

    float-to-double v4, v4

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    iget v0, p0, LY/AUListenerS79S0101000_37_I1;->i1:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget-object v0, p0, LY/AUListenerS79S0101000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Mm2;

    invoke-virtual {v0}, LX/1Mm2;->getPatientTopMargin()I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS79S0101000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS79S0101000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS79S0101000_37_I1;->onAnimationUpdate$0(LY/AUListenerS79S0101000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS79S0101000_37_I1;

    invoke-static {v0, p1}, LY/AUListenerS79S0101000_37_I1;->onAnimationUpdate$1(LY/AUListenerS79S0101000_37_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
