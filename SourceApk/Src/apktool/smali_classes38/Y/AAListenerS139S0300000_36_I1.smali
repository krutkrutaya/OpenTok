.class public LY/AAListenerS139S0300000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AAListenerS139S0300000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS139S0300000_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AAListenerS139S0300000_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kg7;

    iget-object v0, v0, LX/1Kg7;->LIZ:LX/1MfP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kg7;

    iget-object v1, v0, LX/1Kg7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L0K;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1L0K;->LLJLLIL:Landroid/view/View;

    iput-object v0, v1, LX/1L0K;->LLJLLL:[I

    iput-object v0, v1, LX/1L0K;->LLJLILLLLZIIL:Landroid/view/View;

    invoke-virtual {v1}, LX/1L0K;->getClonedViewContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    new-instance v3, LY/ARunnableS45S0200000_16_I1;

    iget-object v2, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AAListenerS139S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/SAFTikTokFragment;

    if-eqz p0, :cond_0

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kg7;

    iget-object v0, v0, LX/1Kg7;->LIZ:LX/1MfP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kg7;

    iget-object v1, v0, LX/1Kg7;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kg7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Po1;

    invoke-direct {v0}, LX/0Po1;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LY/AAListenerS139S0300000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1IyI;

    const v0, 0x7f0a2818

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    iget-object v1, p0, LY/AAListenerS139S0300000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1IyI;

    const v0, 0x7f0a050d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS139S0300000_36_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Kg7;

    iget-object p1, p0, LX/1Kg7;->LIZIZ:Landroid/view/View;

    if-eqz p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS139S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationCancel$0(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationCancel$1(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationCancel$2(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationCancel$3(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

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

    iget v0, p0, LY/AAListenerS139S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationEnd$0(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationEnd$1(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationEnd$2(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationEnd$3(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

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

    iget v0, p0, LY/AAListenerS139S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationRepeat$0(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationRepeat$1(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationRepeat$2(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationRepeat$3(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS139S0300000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationStart$0(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationStart$1(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationStart$2(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS139S0300000_36_I1;

    invoke-static {v0, p1}, LY/AAListenerS139S0300000_36_I1;->onAnimationStart$3(LY/AAListenerS139S0300000_36_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
