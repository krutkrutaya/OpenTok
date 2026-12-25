.class public LY/AUListenerS217S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AUListenerS217S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS217S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS217S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS217S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TJC;

    iget-object v1, p0, LY/AUListenerS217S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1TJC;->LJIIJJI(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS217S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS217S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCX;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, LX/1TCX;->LLJJIJIL:LX/035i;

    invoke-virtual {v0, v1}, LX/035i;->setProgressIfCircle(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS217S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS217S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCW;

    iget-object v0, v0, LX/1TCW;->LLJLIL:LX/035i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/035i;->setProgressIfCircle(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS217S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SkQ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    sget v0, LX/1SkQ;->LLLIZZ:F

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1SkQ;->LJFF(FLkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LY/AUListenerS217S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SkQ;

    invoke-virtual {v0}, LX/1SkQ;->getDistanceByProcess()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/AUListenerS217S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v2, 0x40400000    # 3.0f

    goto :goto_0
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS217S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1SkQ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    sget v0, LX/1SkQ;->LLLIZZ:F

    const/16 v0, 0x149

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/1SkQ;->LJFF(FLkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LY/AUListenerS217S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SkQ;

    invoke-virtual {v0}, LX/1SkQ;->getDistanceByProcess()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/AUListenerS217S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    return-void

    :cond_0
    const/high16 v2, 0x40400000    # 3.0f

    goto :goto_0
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS217S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS217S0200000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS217S0200000_40_I1;->onAnimationUpdate$0(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS217S0200000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS217S0200000_40_I1;->onAnimationUpdate$1(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS217S0200000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS217S0200000_40_I1;->onAnimationUpdate$2(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS217S0200000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS217S0200000_40_I1;->onAnimationUpdate$3(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS217S0200000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS217S0200000_40_I1;->onAnimationUpdate$4(LY/AUListenerS217S0200000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
