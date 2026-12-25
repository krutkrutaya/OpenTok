.class public final LX/1LAT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ltikcast/api/anchor_data/FinishEncourageDecoupling;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;ZZLtikcast/api/anchor_data/FinishEncourageDecoupling;)V
    .locals 0

    iput-object p1, p0, LX/1LAT;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iput-boolean p2, p0, LX/1LAT;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1LAT;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1LAT;->LLJJIJIL:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/1LAT;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorEndIncentiveAnimOverlapFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLILZLLLI:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const-string v1, "EndIncentiveSettlementFragmentV2"

    const-string v0, "[anim-guard] main lottie completion already handled, skip duplicate"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLLILZLLLI:Z

    :cond_2
    iget-object v0, p0, LX/1LAT;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJL:LX/17Na;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/17Na;->play()V

    :cond_3
    iget-object v0, p0, LX/1LAT;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJL:LX/01de;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    sget-object v0, LX/1LAv;->LL:LX/1LAv;

    invoke-virtual {v1, v0}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_4
    iget-boolean v0, p0, LX/1LAT;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1LAT;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1LAT;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LLJJJ:LX/030i;

    iget-object v0, p0, LX/1LAT;->LLJJIJIL:Ltikcast/api/anchor_data/FinishEncourageDecoupling;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/api/anchor_data/FinishEncourageDecoupling;->finishTitle:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->Qk(LX/030i;Ljava/lang/String;)V

    iget-object v1, p0, LX/1LAT;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->LL:LX/030i;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;->hc(LX/030i;)Landroid/animation/AnimatorSet;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1LAT;->LL:Lcom/bytedance/android/livesdk/broadcast/end/EndIncentiveSettlementFragmentV2;

    new-instance v1, LY/ALAdapterS18S0100000_36_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, LY/ALAdapterS18S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
