.class public LY/ALAdapterS5S0300000_30_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/17I4;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS5S0300000_30_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/animation/AnimatorSet;Landroid/widget/TextView;LX/15cu;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS5S0300000_30_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    move-object v0, p0

    iput-object p3, v0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ALAdapterS5S0300000_30_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/17Jk;

    invoke-interface {p0}, LX/17Jk;->onFinish()V

    return-void
.end method

.method public static final onAnimationCancel$3(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17nS;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/17nS;->LIZJ:Z

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    const/16 v0, 0x138

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->P(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/01de;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15lY;

    iget-object p0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, p0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v0, v0, LX/0SlA;->LJIIJJI:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v0, v0, LX/0SlA;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0SlA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SlA;->LJIJJLI:Ljava/util/Map;

    iput-object v0, v1, LX/0SlA;->LJIL:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0SlA;->LJIJJ:LX/01de;

    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15x9;

    sget-object v0, LX/15x9;->FOLD:LX/15x9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15x7;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->jt(LX/15x7;)V

    :cond_0
    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15x9;

    sget-object v0, LX/15x9;->UNFOLD:LX/15x9;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/15x7;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->kt(LX/15x7;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15Uj;

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->i10()V

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17I4;

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2, v2, v0}, LX/17I4;->LIZLLL(FFLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/17I4;

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v2, v0}, LX/17I4;->LIZLLL(FFLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17I4;

    iget-object v0, v0, LX/17I4;->LIZ:LX/17I0;

    invoke-interface {v0}, LX/17I0;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 6

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LY/ARunnableS35S0300000_30_I1;

    iget-object v3, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17I4;

    iget-object v2, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/16 v0, 0xb

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->Us(I)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->Z4(Landroidx/constraintlayout/widget/ConstraintLayout;F)V

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Jk;

    invoke-interface {v0}, LX/17Jk;->onFail()V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17NR;

    iget-object v1, v2, LX/17NR;->LJII:Landroid/animation/Animator;

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/17NR;->LJII:Landroid/animation/Animator;

    iget-object v1, v2, LX/17NR;->LJ:LX/17NW;

    iget-object v0, v2, LX/17NR;->LIZLLL:LX/15qK;

    invoke-interface {v1, v0}, LX/17NW;->LIZIZ(LX/15qK;)V

    iget-object v2, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17NR;

    iget-object v0, v2, LX/17NR;->LIZIZ:LX/17NU;

    iget-object v1, v0, LX/17NU;->LIZJ:Landroid/widget/TextView;

    iget-object v0, v2, LX/17NR;->LIZLLL:LX/15qK;

    iget-object v0, v0, LX/15qK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17NR;

    invoke-virtual {v0}, LX/17NR;->LJ()V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15cu;

    iget-object v0, v0, LX/15cu;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v3, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/15cu;

    new-instance v2, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/animation/AnimatorSet;

    const/16 v0, 0x5c

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15cu;Landroid/animation/AnimatorSet;I)V

    invoke-virtual {v3, v2}, LX/15cu;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Uj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->Us(I)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/view/InteractionGuideLayout;->LLJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/17Jk;

    invoke-interface {v0}, LX/17Jk;->onStart()V

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15cu;

    iget-object v0, v0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0ath;

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-direct {v1, v0, v3}, LX/0ath;-><init>(Landroid/animation/AnimatorSet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15cu;

    iget-object v0, v0, LX/15cu;->LJJIFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15cu;

    iget-object v0, v0, LX/15cu;->LIZ:LX/15d1;

    invoke-interface {v0}, LX/15cZ;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0ati;

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-direct {v1, v0, v3}, LX/0ati;-><init>(Landroid/animation/AnimatorSet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15cu;

    iget-object v0, v0, LX/15cu;->LJJIFFI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS5S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15lY;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0300000_30_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationCancel$0(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationCancel$1(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationCancel$2(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationCancel$3(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x3 -> :sswitch_1
        0x6 -> :sswitch_2
        0xc -> :sswitch_3
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$0(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$1(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$2(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$3(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$4(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$5(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$6(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$7(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$8(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$9(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$10(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$11(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$12(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationEnd$13(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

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
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS5S0300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$0(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$1(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$2(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$3(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$4(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$5(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$6(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$7(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS5S0300000_30_I1;

    invoke-static {v0, p1}, LY/ALAdapterS5S0300000_30_I1;->onAnimationStart$8(LY/ALAdapterS5S0300000_30_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
