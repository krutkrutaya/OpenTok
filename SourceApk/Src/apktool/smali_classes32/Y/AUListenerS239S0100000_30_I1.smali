.class public LY/AUListenerS239S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;ZIII)V
    .locals 1

    iput p5, p0, LY/AUListenerS239S0100000_30_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AUListenerS239S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$10(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLILI:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$100(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIIIIZZ:Landroid/view/View;

    const-string v0, "alpha"

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationUpdate$101(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wQ;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$102(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$103(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$104(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$105(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$106(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$107(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$108(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$109(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$11(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLJ:LX/16TM;

    iget-object v2, v0, LX/16TM;->LIZ:LX/16TK;

    const/4 v0, 0x1

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/16TK;->LIZ(F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialog;->LLLLJ:LX/16TM;

    iget-object v1, v0, LX/16TM;->LIZIZ:LX/16TK;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/16TK;->LIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$110(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$111(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$112(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$113(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$114(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$115(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object v1, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$116(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    invoke-virtual {v0}, LX/17wP;->LIZLLL()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Ed(FLandroid/view/ViewGroup;)V

    return-void
.end method

.method public static final onAnimationUpdate$117(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$118(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$119(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    iget-object p0, v0, LX/17wP;->LJJIIJ:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$12(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$120(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object p0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$121(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$122(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wx;

    invoke-virtual {v0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$123(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$124(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$125(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$126(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object p0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$127(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->l5(LX/035k;F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$128(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->l5(LX/035k;F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIJI:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$129(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$13(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/15XM;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$130(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object v1, v0, LX/17wP;->LJIILLIIL:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void
.end method

.method public static final onAnimationUpdate$131(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yO;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$132(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$133(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$134(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$135(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$136(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->l5(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$137(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$138(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$139(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$14(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/15XM;->LIZIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$140(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$141(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$142(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$143(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$144(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object p0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$145(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$146(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$147(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$148(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$149(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17xI;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$15(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/common/keyboard/MeasureLinearLayout;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationUpdate$150(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$151(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->Fd(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$152(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17xH;

    iget-object v1, p0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$153(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17wy;

    invoke-virtual {p0}, LX/17wP;->LJFF()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/17wP;->LJIIZILJ(Landroid/view/View;I)V

    return-void
.end method

.method public static final onAnimationUpdate$154(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object p0, v0, LX/15iq;->LLJJIJI:LX/030i;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$155(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15iq;

    iget-object p0, v0, LX/15iq;->LLJJIJIIJIL:LX/030i;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$156(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/00w3;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/00w3;->LIZIZ:Landroid/view/View;

    :cond_0
    instance-of v0, p1, LX/10fk;

    if-eqz v0, :cond_1

    check-cast p1, LX/10fk;

    if-eqz p1, :cond_1

    iget-object p0, p1, LX/10fk;->LL:LX/10fh;

    if-eqz p0, :cond_1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-virtual {p0, v0}, LX/10fh;->setMaskEdge(F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$157(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Sgk;

    iget-object v0, p0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0Sgk;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationUpdate$158(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Sgk;

    iget-object v0, p0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_0
    invoke-static {}, LX/0Sgk;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationUpdate$159(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BI;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/17BI;->LJJJZ:I

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BI;

    iget-object v0, v0, LX/17BI;->LJJLIIIJ:LX/17BH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17BH;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$16(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$160(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BI;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/17BI;->LJJLI:I

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BI;

    iget-object v0, v0, LX/17BI;->LJJLIIIJ:LX/17BH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17BH;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$161(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BI;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/17BI;->LJJL:I

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BI;

    iget-object v0, v0, LX/17BI;->LJJLIIIJ:LX/17BH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17BH;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$162(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17BI;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/17BI;->LJJJZ:I

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17BI;

    iget-object v0, v0, LX/17BI;->LJJLIIIJ:LX/17BH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17BH;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$163(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15wP;

    iget-object p0, v0, LX/15wP;->LL:LX/030i;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$164(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17CW;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/17CW;->LJJLIIIJ:F

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17CW;

    iget-object v0, v0, LX/17CW;->LJJLI:LX/17Ch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17Ch;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$165(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17CW;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/17CW;->LJJL:I

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17CW;

    iget-object v0, v0, LX/17CW;->LJJLI:LX/17Ch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17Ch;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$166(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17CW;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/17CW;->LJJL:I

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17CW;

    iget-object v0, v0, LX/17CW;->LJJLI:LX/17Ch;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17Ch;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$167(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17pp;

    iget-object p0, v0, LX/17pp;->LJ:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$168(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17pp;

    iget-object p0, v0, LX/17pp;->LJ:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$17(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$18(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$19(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15wq;

    iget-object v0, v0, LX/15wq;->LIZJ:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$20(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$21(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-static {v0, v1}, LX/00fM;->Dc(LX/036H;F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/036H;

    invoke-static {v0, v1}, LX/00fM;->cd(LX/036H;F)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$22(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$23(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLI:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$24(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLI:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onAnimationUpdate$25(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIL:LX/0353;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->sd(LX/0353;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$26(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIL:LX/0353;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->sd(LX/0353;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$27(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIIL:LX/0353;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {p0, v1}, LX/00fM;->sd(LX/0353;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$28(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLII:LX/030i;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$29(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLII:LX/030i;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$30(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$31(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;

    iget-object p0, v0, Lcom/bytedance/android/live/rank/impl/list/fragment/page/RankPageFragment;->LLLIIII:LX/030i;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$32(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$33(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v1, v0, LX/17Gb;->LLLFFI:LX/033t;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->m5(LX/033t;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v0, v0, LX/17Gb;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v1, v0, LX/17Gb;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$34(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v2, v0, LX/17Gb;->LLLFFI:LX/033t;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->m5(LX/033t;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v2, v0, LX/17Gb;->LLLFZ:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_1
    invoke-static {v2, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$35(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v1, v0, LX/17Gb;->LLLFFI:LX/033t;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->m5(LX/033t;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v0, v0, LX/17Gb;->LLLFZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v1, v0, LX/17Gb;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$36(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v2, v0, LX/17Gb;->LLLFFI:LX/033t;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->m5(LX/033t;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Gb;

    iget-object v2, v0, LX/17Gb;->LLLFZ:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_1
    invoke-static {v2, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$37(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Gb;

    iget-boolean v0, v1, LX/17Gb;->LLLLLLLLL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/17Gb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Gb;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17Gb;->LLLLLLLLL:Z

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$38(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S2;

    iget-object p0, v0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$39(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object p0, v0, LX/17S1;->LLL:LX/0355;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->j5(LX/0355;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$40(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S2;

    iget-object p0, v0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$41(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object p0, v0, LX/17S1;->LLL:LX/0355;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->j5(LX/0355;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$42(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S2;

    iget-object p0, v0, LX/17S2;->LLJLL:LX/0355;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->j5(LX/0355;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$43(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object p0, v0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$44(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S2;

    iget-object p0, v0, LX/17S2;->LLJLL:LX/0355;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->j5(LX/0355;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$45(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object p0, v0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$46(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S2;

    iget-object p0, v0, LX/17S2;->LLJLL:LX/0355;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->j5(LX/0355;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$47(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S2;

    iget-object p0, v0, LX/17S2;->LLJLL:LX/0355;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->j5(LX/0355;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$48(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Rj;

    iget v0, v1, LX/17Rj;->LLL:I

    if-ne v2, v0, :cond_0

    return-void

    :cond_0
    iput v2, v1, LX/17Rj;->LLL:I

    invoke-virtual {v1, v2}, LX/17Rj;->v6(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$49(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17v7;

    iget-object v0, v0, LX/17v7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15qa;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/15qa;->LIZLLL(F)V

    return-void
.end method

.method public static final onAnimationUpdate$50(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17v7;

    iget-object v0, v0, LX/17v7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$51(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17v7;

    iget-object v0, v0, LX/17v7;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->Jc(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v0, v1}, LX/00fM;->fd(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$52(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17vB;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$53(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17vB;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$54(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 13

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_5

    iget-object v8, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/17Na;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v4, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x412e848000000000L    # 1000000.0

    cmpl-double v0, v4, v1

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_6

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v9, [Ljava/lang/Object;

    const v0, 0xf4240

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fM"

    invoke-static {v10, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, ".0M"

    const-string v0, "M"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".0K"

    const-string v0, "K"

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".0"

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/17Na;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v8, LX/17Na;->LL:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->diamonds:J

    long-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_1
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/17Na;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object p0, v8, LX/17Na;->LLJJIJIL:LX/030i;

    if-eqz p0, :cond_4

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v11, 0x2

    new-array v0, v11, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0xc8

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v11, [F

    fill-array-data v2, :array_1

    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    invoke-virtual {v10, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v11, [F

    fill-array-data v2, :array_2

    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v11, [F

    fill-array-data v2, :array_3

    invoke-static {p0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v11, [F

    fill-array-data v0, :array_4

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v4, 0xe6

    invoke-virtual {v6, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x190

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object p1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v11, [F

    fill-array-data v2, :array_5

    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {}, LX/08cb;->LJII()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, v8, LX/17Na;->LLJJJIL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x6

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v12, v1, v3

    const/4 v0, 0x1

    aput-object v10, v1, v0

    aput-object v9, v1, v11

    const/4 v0, 0x3

    aput-object v7, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v1, v8, LX/17Na;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_3

    new-instance v0, LX/17Nb;

    invoke-direct {v0}, LX/17Nb;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object v0, v8, LX/17Na;->LLJJJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    iget-object v0, v8, LX/17Na;->LLJJJJ:LX/17Nc;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/17Nc;->LIZ()V

    :cond_5
    return-void

    :cond_6
    const-wide v1, 0x40c3880000000000L    # 10000.0

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_7

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fK"

    invoke-static {v10, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3ff33333    # 1.9f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3ff33333    # 1.9f
    .end array-data

    :array_2
    .array-data 4
        0x3ff33333    # 1.9f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_3
    .array-data 4
        0x3ff33333    # 1.9f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final onAnimationUpdate$55(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/marketing/ui/LiveMarketingWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$56(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SaT;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p0, v0}, LX/0SaT;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationUpdate$57(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/162W;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/162W;->LJI(F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/162W;

    iget-object v0, v0, LX/162W;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$58(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$59(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->bt()LX/030i;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->bt()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$60(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    float-to-int v1, v1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->Ys(ILcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    return-void
.end method

.method public static final onAnimationUpdate$61(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    float-to-int p0, v0

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->Xs(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$62(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    float-to-int v1, v1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->Ys(ILcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    return-void
.end method

.method public static final onAnimationUpdate$63(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    float-to-int p0, v0

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, p0, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->Xs(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$64(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$65(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object p0, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Nd(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$66(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlin/Pair;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/Pair;

    :goto_0
    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/15wC;->LIZ(FFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$67(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17NR;

    iget-object v0, v0, LX/17NR;->LIZIZ:LX/17NU;

    iget-object p0, v0, LX/17NU;->LIZIZ:LX/0cID;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/0cID;->setWipe(F)V

    return-void
.end method

.method public static final onAnimationUpdate$68(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17gH;

    iget-boolean v0, p0, LX/17gH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/17gH;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationUpdate$69(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLI:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    :goto_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLI:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/160h;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, LX/160h;->LIZIZ(F)V

    return-void
.end method

.method public static final onAnimationUpdate$70(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public static final onAnimationUpdate$71(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yr;

    invoke-virtual {v0, v1}, LX/17yr;->f0(F)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    goto :goto_0
.end method

.method public static final onAnimationUpdate$72(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/160U;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/160U;->LLJJJIL:F

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/160U;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationUpdate$73(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget v0, v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLLL:F

    sub-float/2addr v2, v0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->sd(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->sd(LX/0353;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$74(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget v0, v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJZIJLIL:F

    sub-float/2addr v2, v0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->Pd(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->Pd(LX/0353;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$75(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$76(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget v0, v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLLL:F

    sub-float/2addr v2, v0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->sd(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->sd(LX/0353;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$77(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget v0, v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJZIJLIL:F

    sub-float/2addr v2, v0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/00fM;->Pd(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->Pd(LX/0353;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$78(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    :cond_0
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    :cond_1
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    :cond_2
    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    :cond_3
    return-void
.end method

.method public static final onAnimationUpdate$79(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/liveevent/LiveEventDescCardWidget;->LLJJIJIIJIL:LX/0BIb;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->o5(LX/0BIb;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$80(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/178S;

    invoke-virtual {p0}, LX/178S;->LJIIIIZZ()V

    return-void
.end method

.method public static final onAnimationUpdate$81(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object p0, v0, LX/15Yb;->LLLF:LX/0385;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->h5(LX/0385;F)V

    return-void
.end method

.method public static final onAnimationUpdate$82(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/UserLevelBadgeShowEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLJLL:LX/035S;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->k5(LX/035S;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$83(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object p0, v0, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static final onAnimationUpdate$84(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object p0, v0, LX/15Yb;->LLJLL:LX/035S;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->k5(LX/035S;F)V

    return-void
.end method

.method public static final onAnimationUpdate$85(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLLF:LX/0385;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->h5(LX/0385;F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLLF:LX/0385;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Bc(LX/0385;F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v1, v0, LX/15Yb;->LLLF:LX/0385;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final onAnimationUpdate$86(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Z8;

    iget-object v0, v0, LX/15Z8;->LIZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Z8;

    iget-object v0, v0, LX/15Z8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Z8;

    iget v0, v1, LX/15Z8;->LJ:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v1, LX/15Z8;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Z8;

    iget-object v0, v0, LX/15Z8;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Z8;

    iget-object v0, v0, LX/15Z8;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationUpdate$87(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object p0, v0, LX/17wP;->LJIJ:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$88(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yW;

    iget-object p0, v0, LX/17wP;->LJIILL:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    return-void
.end method

.method public static final onAnimationUpdate$89(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wL;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->LLLLILI:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->N4(FLandroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$90(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17wK;

    iget-object p0, v0, LX/17wP;->LJIIZILJ:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationUpdate$91(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$92(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setWidth(I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$93(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method

.method public static final onAnimationUpdate$94(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$95(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yI;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$96(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public static final onAnimationUpdate$97(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$98(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17x3;

    iget-object p0, v0, LX/17wP;->LJI:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$99(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, LY/AUListenerS239S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17yN;

    iget-object p0, v0, LX/17wP;->LJIJJ:LX/035k;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0, v0}, LX/00fM;->Sd(LX/035k;F)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS239S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$0(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$1(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$2(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$3(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$4(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$5(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$6(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$7(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$8(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$9(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$10(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$11(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$12(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$13(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$14(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$15(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$16(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$17(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$18(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$19(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$20(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$21(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$22(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$23(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$24(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$25(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$26(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$27(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$28(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$29(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$30(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$31(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$32(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$33(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$34(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$35(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$36(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$37(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$38(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$39(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$40(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$41(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$42(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$43(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$44(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$45(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$46(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$47(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$48(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$49(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$50(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$51(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$52(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$53(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$54(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$55(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$56(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$57(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$58(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$59(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$60(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$61(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$62(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$63(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$64(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$65(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$66(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$67(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$68(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$69(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$70(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$71(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$72(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$73(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$74(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$75(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$76(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$77(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$78(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$79(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$80(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$81(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$82(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$83(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$84(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$85(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$86(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$87(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$88(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$89(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$90(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$91(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$92(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$93(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$94(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$95(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$96(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$97(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$98(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$99(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$100(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$101(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$102(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$103(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$104(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$105(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$106(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$107(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$108(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$109(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$110(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$111(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$112(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$113(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$114(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$115(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$116(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$117(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$118(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$119(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$120(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$121(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$122(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$123(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$124(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$125(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$126(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$127(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$128(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$129(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$130(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$131(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$132(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$133(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$134(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$135(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$136(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$137(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$138(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$139(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$140(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$141(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$142(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$143(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$144(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$145(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$146(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$147(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$148(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$149(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$150(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$151(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$152(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$153(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$154(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$155(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$156(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$157(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$158(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$159(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$160(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$161(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$162(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$163(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$164(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$165(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$166(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$167(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/AUListenerS239S0100000_30_I1;

    invoke-static {v0, p1}, LY/AUListenerS239S0100000_30_I1;->onAnimationUpdate$168(LY/AUListenerS239S0100000_30_I1;Landroid/animation/ValueAnimator;)V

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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
    .end packed-switch
.end method
