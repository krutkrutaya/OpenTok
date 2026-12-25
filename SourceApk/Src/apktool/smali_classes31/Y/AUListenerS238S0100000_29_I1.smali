.class public LY/AUListenerS238S0100000_29_I1;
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

    iput p2, p0, LY/AUListenerS238S0100000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationUpdate$0(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void
.end method

.method public static final onAnimationUpdate$1(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Oe;

    invoke-virtual {v0, v1}, LX/13Oe;->LIZJ(I)V

    return-void
.end method

.method public static final onAnimationUpdate$2(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13Nt;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/13Nt;->LLJJIJIIJIL:F

    iget-object v0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, LX/13Nt;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationUpdate$3(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/13Nt;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v3, LX/13Nt;->LLJJIJIIJIL:F

    iget-object v0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, LX/13Nt;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationUpdate$4(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/detail/repostshare/RepostSharePanel;->LLLFF:LX/032S;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/16 p1, 0x10

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    return-void
.end method

.method public static final onAnimationUpdate$5(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13NP;

    iget-object v0, v0, LX/13NP;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public static final onAnimationUpdate$6(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/vh/MiniGameInstantPlayContentAssem;->Nt(I)V

    return-void
.end method

.method public static final onAnimationUpdate$7(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1OJL;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, LX/1OJL;->LL:LX/1WWP;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/1WWP;->setProgress(F)V

    iget-object p0, p0, LX/1OJL;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final onAnimationUpdate$8(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/153R;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/153R;->LLJJIJIL:F

    iget-object v0, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/153R;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationUpdate$9(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/AUListenerS238S0100000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareDMAssem;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareDMAssem;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p1, 0x10

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget v0, p0, LY/AUListenerS238S0100000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$0(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$1(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$2(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$3(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$4(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$5(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$6(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$7(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$8(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AUListenerS238S0100000_29_I1;

    invoke-static {v0, p1}, LY/AUListenerS238S0100000_29_I1;->onAnimationUpdate$9(LY/AUListenerS238S0100000_29_I1;Landroid/animation/ValueAnimator;)V

    return-void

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
    .end packed-switch
.end method
