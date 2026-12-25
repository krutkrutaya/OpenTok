.class public LY/ALAdapterS10S0200000_29_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ALAdapterS10S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS10S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    const-string p1, "NewUserLaunchActivity"

    const-string p0, "onAnimationCancel"

    invoke-static {p1, p0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v0, v0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/13Nt;

    const/4 v0, 0x0

    iput-object v0, p0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/13Nt;->LLJJJ:Landroid/graphics/RectF;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    iput-object v0, p0, LX/13Nt;->LLJJIJIL:LX/13Nr;

    invoke-virtual {p0}, LX/13Nt;->LIZ()V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13NP;

    iget-object v0, v0, LX/13NP;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 8

    iget-object v1, p0, LY/ALAdapterS10S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->dZ(Z)V

    iget-object p1, p0, LY/ALAdapterS10S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/ControlSloganFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v7, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-gtz v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    const-wide/16 v5, 0x5dc

    sub-long/2addr v5, v7

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganFragment;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    move-wide v3, v5

    :cond_1
    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Oe;

    iget-object v0, v0, LX/13Oe;->LL:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/13Oe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/13Oe;->LL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v0, v0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/13Nt;

    const/4 p0, 0x0

    iput-object p0, p1, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LX/13Nt;->LLJJIJIIJIL:F

    iput-object p0, p1, LX/13Nt;->LLJJJ:Landroid/graphics/RectF;

    sget-object v0, LX/13Nr;->LL:LX/13Nr;

    iput-object v0, p1, LX/13Nt;->LLJJIJIL:LX/13Nr;

    invoke-virtual {p1}, LX/13Nt;->LJIIJ()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13NP;

    iget-object v0, v0, LX/13NP;->LIZ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    const-string p1, "NewUserLaunchActivity"

    const-string p0, "onAnimationStart"

    invoke-static {p1, p0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v0, v0, LX/13Nt;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    iget-object v1, v0, LX/13Nt;->LLJL:LX/0337;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->L1(LX/0337;I)V

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/13Nt;

    invoke-virtual {v0}, LX/13Nt;->LIZ()V

    iget-object v0, p0, LY/ALAdapterS10S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS10S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationCancel$0(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationCancel$1(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationCancel$2(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationCancel$3(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS10S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationEnd$0(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationEnd$1(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationEnd$2(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationEnd$3(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS10S0200000_29_I1;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationRepeat$0(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS10S0200000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationStart$0(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS10S0200000_29_I1;

    invoke-static {v0, p1}, LY/ALAdapterS10S0200000_29_I1;->onAnimationStart$1(LY/ALAdapterS10S0200000_29_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
