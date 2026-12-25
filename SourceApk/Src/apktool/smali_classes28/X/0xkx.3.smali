.class public final LX/0xkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xaj;
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0xkz;

.field public final LLJJIJIIJIL:LX/0xl1;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public LLJJJ:LX/01de;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0xkz;LX/0xl1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xkx;->LLJJJJJIL:Z

    iput-object p1, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0xkx;->LLJJIJI:LX/0xkz;

    iput-object p3, p0, LX/0xkx;->LLJJIJIIJIL:LX/0xl1;

    return-void
.end method

.method public static LJ(LX/0xkx;)V
    .locals 4

    const-string v3, "CountDownViewImpl@d22.centerCountDownView$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/0xkx;->LLJJJ:LX/01de;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-static {v0, v1}, LX/00fM;->Od(LX/01de;F)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0xkx;->LLJJJJ:Z

    return v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0xkx;->LLJJJ:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xkx;->LLJJJ:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final LIZJ(IIZ)V
    .locals 6

    iput-boolean p3, p0, LX/0xkx;->LL:Z

    iput p1, p0, LX/0xkx;->LLJJJIL:I

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0xkx;->LLJJJJ:Z

    iget-object v0, p0, LX/0xkx;->LLJJIJI:LX/0xkz;

    invoke-interface {v0}, LX/0xkz;->LIZ()V

    iget-object v0, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0d21e3

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, p0, LX/0xkx;->LLJJJ:LX/01de;

    iget-object v0, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0, v4}, LX/01de;->setIgnoreDisabledSystemAnimations(Z)V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/0xkx;->LLJJJ:LX/01de;

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string v0, "countdown_3_lottie.json"

    :goto_0
    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0, p2}, LX/01de;->setMinFrame(I)V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    new-instance v0, LX/0xl0;

    invoke-direct {v0}, LX/0xl0;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, LX/0xai;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xkx;->LLJJJ:LX/01de;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "animator_duration_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v5

    const-string v0, "transition_animation_scale"

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    const-string v0, "window_animation_scale"

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "anim_duration_scale ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "transition_anim_scale ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "window_anim_scale ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "countdown_10_lottie.json"

    goto/16 :goto_0
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xkx;->LLJJJJ:Z

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "record cound down onAnimationCancel() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xkx;->LLJJIJI:LX/0xkz;

    invoke-interface {v0}, LX/0xkz;->LIZJ()V

    iget-boolean v0, p0, LX/0xkx;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xkx;->LLJJIJIIJIL:LX/0xl1;

    invoke-interface {v0}, LX/0xl1;->release()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v1, LX/0OGA;->LIZIZ:LX/0OGA;

    const-string v0, "record cound down onAnimationEnd() called"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xkx;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0xkx;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0xkx;->LLJJJ:LX/01de;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, p0, LX/0xkx;->LLJJJ:LX/01de;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0xkx;->LLJJIJI:LX/0xkz;

    invoke-interface {v0}, LX/0xkz;->LIZIZ()V

    iget-boolean v0, p0, LX/0xkx;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xkx;->LLJJIJIIJIL:LX/0xl1;

    invoke-interface {v0}, LX/0xl1;->release()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0xkx;->LLJJJ:LX/01de;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xkx;->LLJJJ:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LX/0xkx;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0xkx;->LLJJIJIIJIL:LX/0xl1;

    iget v0, p0, LX/0xkx;->LLJJJIL:I

    invoke-interface {v1, v0}, LX/0xl1;->LIZ(I)V

    return-void
.end method
