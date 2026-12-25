.class public LY/AAListenerS239S0200000_18_I1;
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

    iput p3, p0, LY/AAListenerS239S0200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS239S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AAListenerS239S0200000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS239S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJL:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AAListenerS239S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS239S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LY/AAListenerS239S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS239S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJL:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListFragment;->LLJLIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LY/AAListenerS239S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS239S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationCancel$0(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationCancel$1(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationCancel$2(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS239S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationEnd$0(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationEnd$1(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationEnd$2(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS239S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationRepeat$0(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationRepeat$1(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationRepeat$2(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS239S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationStart$0(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationStart$1(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS239S0200000_18_I1;

    invoke-static {v0, p1}, LY/AAListenerS239S0200000_18_I1;->onAnimationStart$2(LY/AAListenerS239S0200000_18_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
