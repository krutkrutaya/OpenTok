.class public LY/AUListenerS249S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS249S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    iget-object v1, v0, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    float-to-int v0, v3

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    iget-object v1, v0, Lbx7/oe;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lbx7/oe;

    iget-object v0, v0, Lbx7/oe;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1StO;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1StO;->LLJJJJLIIL:F

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1StO;

    iget v0, v1, LX/1StO;->LLJJJJLIIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1StO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SuV;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1SuV;->LLJJL:F

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SuV;

    iget v0, v1, LX/1SuV;->LLJJL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SuV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SuV;->LLJL:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T81;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1T81;->LLJJIJI:F

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T81;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T81;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1T81;->LLJJIJI:F

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T81;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T80;

    iget-object v0, v0, LX/1T80;->LL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T80;

    iget-object v0, v0, LX/1T80;->LL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T80;

    iget-object v0, v0, LX/1T80;->LL:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T80;

    iget-object v0, v0, LX/1T80;->LL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1, v2}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v6, v0, LX/1T7n;->LLJL:LX/18LP;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1T7n;->LLJJJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-interface {v6}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, LX/18LP;->LJLIIL()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v6}, LX/18LP;->getDuration()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLL:LX/1T7o;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v1}, LX/1T7o;->LJIILJJIL(F)V

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T7n;

    iget-boolean v0, v1, LX/1T7n;->LLJZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    invoke-interface {v6}, LX/18LP;->LJLIIL()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    invoke-virtual {v2, v1, v0}, LX/1T7o;->LIZJ(ILcom/ss/android/ugc/aweme/audiorecord/Point;)I

    move-result v7

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, LX/1T7o;->LIZ()V

    const/4 v0, -0x1

    if-ne v7, v0, :cond_7

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    if-eqz v1, :cond_4

    invoke-interface {v6}, LX/18LP;->LJLIIL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->setY(I)V

    :cond_4
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, LX/1T7o;->LIZ()V

    :goto_0
    invoke-interface {v6}, LX/18LP;->LJLIIL()I

    move-result v1

    iget-object v6, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1T7n;

    iget v0, v6, LX/1T7n;->LLJLIL:I

    if-lt v1, v0, :cond_6

    iget-boolean v0, v6, LX/1T7n;->LLJZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_DURATION_END:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v1, v3}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/audiorecord/Point;->setY(I)V

    :cond_8
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, LX/1T7o;->LIZ()V

    iget-object v3, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T7n;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->STOP_AUDIO_RECORD_BTN_ANIM_END:LX/1cLf;

    sget-object v0, LX/0wj5;->USER_OPERATION:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, v7, v0, v5}, LX/1T7n;->LLJJJJJIL(ILcom/bytedance/bpea/basics/Cert;Z)V

    goto :goto_0

    :cond_a
    iput-object v4, v1, LX/1T7n;->LLLF:Lcom/ss/android/ugc/aweme/audiorecord/Point;

    goto :goto_0

    :cond_b
    iget-object v0, v6, LX/1T7n;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLLLLLLL:LX/1T7l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, LX/1T7l;->LIZ(FZ)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-virtual {v0, v1}, LX/1T7o;->LJIILJJIL(F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v1, v0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object v0, v0, LX/1T7n;->LLLL:LX/1T7o;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, LX/1T7o;->getStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->setMStack(Ljava/util/Stack;)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;->getMStack()Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    const/16 v0, 0x8

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_f
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7n;

    iget-object v0, v0, LX/1T7n;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_10

    move-object v4, v0

    :cond_10
    invoke-static {v5, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SqN;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1SqN;->LIZLLL:F

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqN;

    iget-object v0, v0, LX/1SqN;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SqN;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1SqN;->LIZLLL:F

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqN;

    iget-object v0, v0, LX/1SqN;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SqN;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1SqN;->LIZLLL:F

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqN;

    iget-object v0, v0, LX/1SqN;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SqN;

    iget-object p0, v0, LX/1SqN;->LIZ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1StP;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1StP;->LLJJJJLIIL:F

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1StP;

    iget v0, v1, LX/1StP;->LLJJJJLIIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1StP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SqN;

    iget-object v2, p0, LX/1SqN;->LIZ:Landroid/view/View;

    invoke-static {v2, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-boolean v1, p0, LX/1SqN;->LIZJ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget v1, p0, LX/1SqN;->LJII:F

    int-to-float v0, v0

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    iget v0, p0, LX/1SqN;->LJI:F

    :goto_0
    mul-float/2addr p1, v0

    add-float/2addr v1, p1

    iput v1, p0, LX/1SqN;->LIZLLL:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    iget v1, p0, LX/1SqN;->LJIIIIZZ:F

    int-to-float v0, v0

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    iget v0, p0, LX/1SqN;->LJFF:F

    goto :goto_0
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1St9;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1St9;->LLJJL:F

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1St9;

    iget v0, v1, LX/1St9;->LLJJL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1St9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SkQ;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1SkQ;->setProgress(F)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SkQ;

    invoke-virtual {v0}, LX/1SkQ;->getCenterProgress()F

    move-result v0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TF8;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1TF8;->LLJJJJJIL:F

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TF8;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TF8;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/1TF8;->LLJJJJLIIL:F

    return-void
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1TF8;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/1TF8;->LLJJJJLIIL:F

    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationUpdate$27(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/feed/assem/ffpbutton/FollowButtonFFPAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final onAnimationUpdate$28(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/whythispost/ui/ContainerFragment;->LLJJIJIL:Landroid/widget/ViewFlipper;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->h6(Landroid/widget/ViewFlipper;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final onAnimationUpdate$29(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SGp;

    iget-object p0, v0, LX/1SGp;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, p1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TF8;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1TF8;->LLJLL:F

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TF8;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$30(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sj0;

    invoke-virtual {p0}, LX/1Sj0;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$31(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sj0;

    invoke-virtual {p0}, LX/1Sj0;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$32(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sj0;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1Sj0;->LJ:I

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$33(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sj0;

    invoke-virtual {p0}, LX/1Sj0;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$34(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S6D;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/1S6D;->LJ:F

    iget-object v1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1S6D;

    iget v0, v1, LX/1S6D;->LJ:F

    invoke-virtual {v1, v0}, LX/1S6D;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$35(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sj1;

    invoke-virtual {p0}, LX/1Sj1;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$36(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sj1;

    invoke-virtual {p0}, LX/1Sj1;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$37(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object p1, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Sj1;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v0, p1, LX/1Sj1;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p1, LX/1Sj1;->LIZIZ:Landroid/graphics/Paint;

    iget v0, p1, LX/1Sj1;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput p0, p1, LX/1Sj1;->LJ:I

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$38(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sj1;

    invoke-virtual {p0}, LX/1Sj1;->invalidateSelf()V

    return-void
.end method

.method public static final onAnimationUpdate$39(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLLFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteRatingCardAssem;->LLJZIJLIL:LX/08X6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TJC;

    iput v1, v0, LX/1TJC;->LJIL:F

    invoke-virtual {v0, v1}, LX/1TJC;->LIZLLL(F)V

    return-void
.end method

.method public static final onAnimationUpdate$40(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JlB;

    iget-object p0, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$41(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0JlB;

    iget-object p0, v0, LX/0JlB;->LIZIZ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$42(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$43(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->md(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$44(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7A;

    iget-object v0, v0, LX/1T7A;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7A;

    iget-object v0, v0, LX/1T7A;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$45(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7A;

    iget-object v0, v0, LX/1T7A;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7A;

    iget-object v0, v0, LX/1T7A;->LL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$46(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x3fdc28f6    # 1.72f

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$47(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object p0, v0, LX/1T7f;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {p0, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$48(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x3fdc28f6    # 1.72f

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$49(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object v0, v0, LX/1T7f;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, p1}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T7f;

    iget-object p0, v0, LX/1T7f;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {p0, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$50(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1SkR;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1SkR;->setProgress(F)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SkR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$51(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sl2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1Sl2;->LIZJ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$52(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1S0x;

    iget-object v1, v0, LX/1S0x;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/record/RecordFieldAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextSwitcher;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SbU;

    iput v5, v0, LX/1SbU;->LJIJJLI:F

    iget-object v0, v0, LX/1SbU;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ArgbEvaluator;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SbU;

    iget v0, v0, LX/1SbU;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SbU;

    iget-object v0, v0, LX/1SbU;->LJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SbU;

    invoke-virtual {v0}, LX/1SbU;->LJIIIZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v5

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS249S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SbU;

    iget-object v0, v0, LX/1SbU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIZ(I)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS249S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$0(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$1(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$2(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$3(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$4(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$5(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$6(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$7(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$8(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$9(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$10(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$11(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$12(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$13(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$14(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$15(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$16(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$17(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$18(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$19(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$20(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$21(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$22(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$23(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$24(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$25(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$26(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$27(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$28(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$29(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$30(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$31(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$32(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$33(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$34(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$35(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$36(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$37(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$38(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$39(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$40(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$41(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$42(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$43(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$44(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$45(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$46(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$47(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$48(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$49(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$50(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$51(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AUListenerS249S0100000_40_I1;

    invoke-static {v0, p1}, LY/AUListenerS249S0100000_40_I1;->onAnimationUpdate$52(LY/AUListenerS249S0100000_40_I1;Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method
