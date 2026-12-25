.class public LY/AAListenerS245S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AAListenerS245S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$10(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "MvpAnimationComponent"

    const-string v0, "on MVP Lottie animation play Cancel"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g4;

    iget-object v0, v0, LX/17g4;->LLJJJJJIL:LX/0nhz;

    invoke-virtual {v0, v1}, LX/0nhz;->LIZIZ(I)V

    return-void
.end method

.method public static final onAnimationCancel$11(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$12(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$13(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$14(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17gt;

    const-string v0, "playMvpLottie, onAnimationCancel"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJJJ:LX/15kg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15kg;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gs;

    iget-object v0, v0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15kY;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "showMatchStartLottieView  --AnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17qv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17qv;->LLJLLIL:Z

    return-void
.end method

.method public static final onAnimationCancel$9(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "showMatchStartLottieView  --AnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17qv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17qv;->LLJLLL:Z

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17y8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/17y8;->LLJJL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v0, v0, LX/17xn;->LJIIIIZZ:LX/035y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v1, v0, LX/17xn;->LJIIIZ:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v0, v0, LX/17xn;->LJII:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v1, v0, LX/17xn;->LJFF:LX/035y;

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17xq;

    iget-object v0, v0, LX/17xq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xn;

    iget-object v1, v0, LX/17xn;->LJIIJ:Landroid/widget/FrameLayout;

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/17vs;->LJIILL(Landroid/view/View;I)V

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17xn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17xk;->LIZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g4;

    iget-object v0, v0, LX/17g4;->LLJJJJJIL:LX/0nhz;

    invoke-virtual {v0, v1}, LX/0nhz;->LIZIZ(I)V

    const-string v1, "MvpAnimationComponent"

    const-string v0, "on MVP Lottie animation play End"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g4;

    invoke-virtual {v0}, LX/17g4;->LJI()V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    invoke-virtual {v0}, LX/15iq;->LIZ()V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object v1, v0, LX/15iq;->LLJJIJI:LX/030i;

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 6

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/170T;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, LX/170T;->LLJL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/170T;

    iget-object v2, v0, LX/170T;->LLJL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/170T;

    iget-object v1, v0, LX/170T;->LLJL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_1
    iget-object v2, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/170T;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v2, LX/170T;->LLJJL:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/170T;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, v2, LX/170T;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    iget-object v4, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/170T;

    iget-object v3, v4, LX/170T;->LLJL:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_2

    new-array v2, v5, [Landroid/animation/Animator;

    const/4 v1, 0x0

    iget-object v0, v4, LX/170T;->LLJJL:Landroid/animation/ObjectAnimator;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, v4, LX/170T;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    iget-object v3, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/170T;

    const/16 v0, 0xdb

    invoke-direct {v2, v1, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationEnd$13(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$14(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1773;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1773;->LLJJJJ:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1773;

    iget-object v0, v0, LX/1773;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17gt;

    const-string v0, "playMvpLottie, onAnimationEnd"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJJJ:LX/15kg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15kg;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xw;

    iget-object v0, v0, LX/17xw;->LJIIIZ:LX/035y;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xw;

    iget-object v1, v0, LX/17xw;->LJII:LX/035y;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Td(LX/035y;F)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xw;

    iget-object v1, v0, LX/17xw;->LJII:LX/035y;

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17xx;

    iget-object v0, v0, LX/17xx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17xw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/17xk;->LIZ(Z)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15Yb;

    iget-object p0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, LX/15Yb;->a0(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17gs;

    iget-object v0, v0, LX/17gs;->LLJJJJLIIL:LX/15kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15kY;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/page/ui/cell/CreatorRankingRankCell;->w6(Z)V

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "showMatchStartLottieView  --AnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17qv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17qv;->LLJLLIL:Z

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17qv;

    invoke-virtual {v0}, LX/17qv;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "showMatchStartLottieView  --AnimationEnd"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17qv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17qv;->LLJLLL:Z

    iget-object v1, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17qv;

    invoke-virtual {v0}, LX/17qv;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$10(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$11(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$12(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$13(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$14(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "MatchStartAnimationComponent"

    const-string p0, "showMatchStartLottieView  --AnimationRepeat"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationRepeat$9(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "MatchStartAnimationComponent"

    const-string p0, "showMatchStartLottieView  --AnimationRepeat"

    invoke-static {p1, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$10(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17g4;

    iget-object v0, v0, LX/17g4;->LLJJJJJIL:LX/0nhz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0nhz;->LIZIZ(I)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/01de;

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    const-string v1, "MvpAnimationComponent"

    const-string v0, " MVP Lottie animation play Start"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$11(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$12(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$13(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1773;

    iget-object p0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object v0, p1, LX/1773;->LLJJIJIL:Landroid/view/ViewGroup;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, LX/1773;->LJ(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationStart$14(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/01de;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v1, v0, LX/15wq;->LIZ:LX/036H;

    iget-object v0, v0, LX/15wq;->LIZIZ:LX/0353;

    invoke-virtual {v1, v0}, LX/036H;->LIZ(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v1, v0, LX/15wq;->LIZ:LX/036H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/036H;->LJ(Z)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/01de;

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJZI(ILX/01de;)V

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "showMatchStartLottieView  --AnimationStarted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17qv;

    invoke-virtual {v0}, LX/17qv;->LJIIIZ()V

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v1, LX/1JSD;->START_ANIMATION:LX/1JSD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    return-void
.end method

.method public static final onAnimationStart$9(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    const-string v1, "MatchStartAnimationComponent"

    const-string v0, "showMatchStartLottieView  --AnimationStarted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS245S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17qv;

    invoke-virtual {v0}, LX/17qv;->LJIIIZ()V

    sget-object v0, LX/1JSB;->LIZ:LX/1JSB;

    sget-object v1, LX/1JSD;->START_ANIMATION:LX/1JSD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1JSB;->LJJIJ(LX/1JSD;Z)V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS245S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$0(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$1(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$2(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$3(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$4(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$5(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$6(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$7(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$8(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$9(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$10(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$11(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$12(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$13(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationCancel$14(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS245S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$0(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$1(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$2(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$3(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$4(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$5(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$6(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$7(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$8(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$9(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$10(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$11(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$12(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$13(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationEnd$14(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS245S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$0(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$1(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$2(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$3(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$4(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$5(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$6(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$7(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$8(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$9(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$10(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$11(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$12(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$13(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationRepeat$14(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS245S0200000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$0(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$1(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$2(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$3(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$4(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$5(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$6(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$7(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$8(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$9(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$10(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$11(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$12(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$13(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AAListenerS245S0200000_30_I1;

    invoke-static {v0, p1}, LY/AAListenerS245S0200000_30_I1;->onAnimationStart$14(LY/AAListenerS245S0200000_30_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
