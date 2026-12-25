.class public final Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;
.super Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Landroid/animation/ValueAnimator;

.field public LLJJJ:Landroid/animation/ValueAnimator;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;-><init>()V

    new-instance v0, LX/0PTf;

    invoke-direct {v0, p0}, LX/0PTf;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0Syi;

    invoke-direct {v0, p0}, LX/0Syi;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJIJIL:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final O()LX/01de;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01de;

    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2854

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0TU5;

    invoke-direct {v0, p0}, LX/0TU5;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->O()LX/01de;

    move-result-object v1

    const v0, 0x7f010e0b

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->O()LX/01de;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->O()LX/01de;

    move-result-object v1

    new-instance v0, LX/0TU6;

    invoke-direct {v0, p0}, LX/0TU6;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LikeGuideEvent;

    new-instance v0, LX/0TU7;

    invoke-direct {v0, p0}, LX/0TU7;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/StartClearScreenEvent;

    new-instance v0, LX/0TU8;

    invoke-direct {v0, p0}, LX/0TU8;-><init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00KI;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->N()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;->O()LX/01de;

    move-result-object v0

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0TUY;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method
