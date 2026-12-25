.class public LY/AUListenerS112S0300000_27_I1;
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

    iput p4, p0, LY/AUListenerS112S0300000_27_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AUListenerS112S0300000_27_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/AUListenerS112S0300000_27_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS112S0300000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v1, p0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10ZP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/10ZO;->setInScroll(Z)V

    iget-object v1, p0, LY/AUListenerS112S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v5, p0, LY/AUListenerS112S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/03KK;

    iget v4, v5, LX/03KK;->element:I

    iget-object v3, p0, LY/AUListenerS112S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03KK;

    iget v2, v3, LX/03KK;->element:I

    if-eq v4, v2, :cond_0

    iget-object v1, p0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10ZP;

    iget v0, v1, LX/10ZP;->LLLII:I

    add-int/2addr v4, v0

    if-le v2, v4, :cond_0

    iput v2, v5, LX/03KK;->element:I

    iget v0, v3, LX/03KK;->element:I

    invoke-virtual {v1, v0}, LX/10ZO;->setAnimationY(I)V

    iget-object v0, p0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10ZP;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS112S0300000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p1, p0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->LLJLL:LX/10lx;

    iget-object v0, p0, LY/AUListenerS112S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10lx;

    if-ne v1, v0, :cond_0

    iget-object p0, p0, LY/AUListenerS112S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/0Ns3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0Ns3;->LIZ(J)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/generation/TakoArtifactGenProgressAssem;->mt(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS112S0300000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v5

    iget-object v1, p0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Muw;

    iget-object v0, p0, LY/AUListenerS112S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Mvl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x3f19999a    # 0.6f

    div-float v0, v5, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LY/AUListenerS112S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LY/AUListenerS112S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Mvl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3ecccccc    # 0.39999998f

    sub-float/2addr v5, v0

    div-float/2addr v5, v4

    invoke-static {v5, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS112S0300000_27_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLLIILIL:Ljava/lang/String;

    iget-object v0, p0, LY/AUListenerS112S0300000_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10rT;

    iget-object v1, v0, LX/10rT;->LL:LX/10rU;

    iget v0, v0, LX/10rT;->LLJJIJI:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->Dt(LX/10rU;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AUListenerS112S0300000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iput v2, v1, LX/03KK;->element:I

    iget-object v0, p0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->LLJLIL:LX/0332;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0332;->setProgress(I)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS112S0300000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/image/list/TakoAnswerImageListItemAssem;->Mt(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS112S0300000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS112S0300000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS112S0300000_27_I1;->onAnimationUpdate$0(LY/AUListenerS112S0300000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS112S0300000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS112S0300000_27_I1;->onAnimationUpdate$1(LY/AUListenerS112S0300000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS112S0300000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS112S0300000_27_I1;->onAnimationUpdate$2(LY/AUListenerS112S0300000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS112S0300000_27_I1;

    invoke-static {v0, p1}, LY/AUListenerS112S0300000_27_I1;->onAnimationUpdate$3(LY/AUListenerS112S0300000_27_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
