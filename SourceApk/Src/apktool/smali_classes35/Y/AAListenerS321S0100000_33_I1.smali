.class public LY/AAListenerS321S0100000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AAListenerS321S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->_pnsPageId:Ljava/lang/String;

    const-string v1, "PreviewManualSpeedTestSheet"

    const-string v0, "onAnimationCancel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D74;

    iget-object v1, v0, LX/1D74;->LJIIIZ:LX/1D77;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1D74;->LJFF:LX/1D75;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D74;

    invoke-virtual {v0}, LX/1D74;->LJIIJJI()V

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$7(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$8(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Ds4;

    iget-object v2, v3, LX/1Ds4;->LJII:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/1Ds4;->LJIIIIZZ:LX/1Ds5;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v3, LX/1Ds4;->LJII:Landroid/view/ViewGroup;

    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ds4;

    iput-object v1, v0, LX/1Ds4;->LJIIJ:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    sget-object p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->_pnsPageId:Ljava/lang/String;

    const-string p1, "PreviewManualSpeedTestSheet"

    const-string p0, "onAnimationEnd"

    invoke-static {p1, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/incentive/IncentiveBottomButtonAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D74;

    iget-object v1, v0, LX/1D74;->LJIIIZ:LX/1D77;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1D74;->LJFF:LX/1D75;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1D75;->LIZ(LX/1D77;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D74;

    invoke-virtual {v0}, LX/1D74;->LJIIJJI()V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$7(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$8(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    sget-object p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->_pnsPageId:Ljava/lang/String;

    const-string p1, "PreviewManualSpeedTestSheet"

    const-string p0, "onAnimationRepeat"

    invoke-static {p1, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$7(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$8(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    sget-object p0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewManualSpeedTestSheet;->_pnsPageId:Ljava/lang/String;

    const-string p1, "PreviewManualSpeedTestSheet"

    const-string p0, "onAnimationStart"

    invoke-static {p1, p0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1L4s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, LX/1L4s;->LLJJIJI:I

    invoke-virtual {p1}, LX/1L4s;->LIZ()V

    iget-object p0, p1, LX/1L4s;->LLJLLIL:Landroid/graphics/RectF;

    iget v0, p1, LX/1L4s;->LLJJIJI:I

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v0, p1, LX/1L4s;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v1, v0

    sub-float/2addr v1, v2

    iget v0, p1, LX/1L4s;->LLJL:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1D74;

    invoke-virtual {p0}, LX/1D74;->LJIIJJI()V

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationStart$7(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LY/AAListenerS321S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final onAnimationStart$8(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS321S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$0(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$1(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$2(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$3(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$4(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$5(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$6(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$7(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationCancel$8(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS321S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$0(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$1(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$2(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$3(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$4(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$5(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$6(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$7(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationEnd$8(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS321S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$0(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$1(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$2(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$3(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$4(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$5(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$6(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$7(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationRepeat$8(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS321S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$0(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$1(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$2(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$3(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$4(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$5(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$6(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$7(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AAListenerS321S0100000_33_I1;

    invoke-static {v0, p1}, LY/AAListenerS321S0100000_33_I1;->onAnimationStart$8(LY/AAListenerS321S0100000_33_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
