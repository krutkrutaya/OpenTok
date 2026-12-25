.class public LY/AAListenerS323S0100000_35_I1;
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

    iput p2, p0, LY/AAListenerS323S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$1(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJJJLIIL:Z

    return-void
.end method

.method public static final onAnimationCancel$2(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$3(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$4(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$5(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$6(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$0(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$1(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;->dA2()LX/07aF;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayCompleted(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onAnimationEnd$2(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$3(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationEnd$4(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0Mu2;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LX/0Mu2;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onAnimationRepeat$0(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$1(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$2(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationRepeat$3(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$4(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$5(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationRepeat$6(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$0(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Izv;

    invoke-virtual {p0}, LX/1Izv;->getPopupCallback()LX/1Izu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1Izu;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 7

    iget-object v0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJJJLIIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;

    const-string v2, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;->dA2()LX/07aF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPreparePlay(Ljava/lang/String;)V

    :cond_2
    new-instance v1, LX/093l;

    iget-object v0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-direct {v1, v2, v3, v3}, LX/093l;-><init>(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;->dA2()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(LX/093l;)V

    :cond_4
    iget-object v1, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJL:Z

    iget-object v1, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJL:Z

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/story/ability/PlayEventDispatchAbility;->dA2()LX/07aF;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/video/component/StoryInvisibleVideoComponent;->Us()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-wide/16 v5, 0x1388

    move-wide p0, v5

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayProgressChange(Ljava/lang/String;JJ)V

    :cond_6
    return-void
.end method

.method public static final onAnimationStart$2(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$3(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/AAListenerS323S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IuR;

    iget-object p0, p0, LX/1IuR;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$4(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$5(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationStart$6(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS323S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationCancel$0(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationCancel$1(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationCancel$2(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationCancel$3(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationCancel$4(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationCancel$5(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationCancel$6(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS323S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationEnd$0(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationEnd$1(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationEnd$2(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationEnd$3(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationEnd$4(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationEnd$5(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationEnd$6(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS323S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationRepeat$0(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationRepeat$1(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationRepeat$2(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationRepeat$3(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationRepeat$4(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationRepeat$5(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationRepeat$6(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/AAListenerS323S0100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationStart$0(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationStart$1(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationStart$2(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationStart$3(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationStart$4(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationStart$5(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AAListenerS323S0100000_35_I1;

    invoke-static {v0, p1}, LY/AAListenerS323S0100000_35_I1;->onAnimationStart$6(LY/AAListenerS323S0100000_35_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method
