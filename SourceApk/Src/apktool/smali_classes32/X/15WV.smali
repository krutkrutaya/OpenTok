.class public final LX/15WV;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/030n;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/15Wo;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    const v2, 0x7f0a55ab

    const-class v1, LX/030n;

    const v0, 0x7f0a55ac

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p2, p0, LX/15WV;->LLJJIJI:Landroid/content/Context;

    sget-object v0, LX/15Wo;->TEAM_RANK:LX/15Wo;

    iput-object v0, p0, LX/15WV;->LLJJIJIIJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LJI(LX/15Tt;)Z
    .locals 5

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/15SV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/15Tt;->LIZIZ:LX/15SV;

    iget-object v1, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    return v4

    :cond_1
    iget-object v0, p1, LX/15Tt;->LJII:LX/0SET;

    invoke-interface {v0}, LX/0SET;->getTeamRankManager()LX/0SEX;

    move-result-object v0

    iget-wide v2, p1, LX/15Tt;->LJFF:J

    iget-object v0, v0, LX/0SEX;->LIZ:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->giftIds:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030n;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/15WV;->LLJJIJI:Landroid/content/Context;

    invoke-static {v4, v0, v1, p1}, LX/15XV;->LIZIZ(LX/030n;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/GiftPanelBanner;LX/15Tt;)V

    iget-object v0, p1, LX/15Tt;->LJII:LX/0SET;

    invoke-interface {v0}, LX/0SET;->getTeamRankManager()LX/0SEX;

    move-result-object v7

    iget-object v3, v7, LX/0SEX;->LIZ:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    iget v0, v3, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->currentNumber:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    iget v0, v3, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->targetNumber:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0SEX;->LIZ:Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->currentNumber:I

    iget v0, v0, Lcom/bytedance/android/livesdk/gift/model/TeamRankProgress;->targetNumber:I

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0SEX;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-boolean v0, v7, LX/0SEX;->LJII:Z

    if-nez v0, :cond_4

    iput-boolean v3, v7, LX/0SEX;->LJII:Z

    invoke-virtual {v4, v2}, LX/030n;->setDescriptionText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRankingExclusiveTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRankingExclusiveTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftRankingExclusiveTabSetting;->getBannerTransitionDelay()J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    iget-object v0, v4, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    new-instance v5, LX/01q6;

    invoke-direct {v5}, LX/01q6;-><init>()V

    iget-object v3, v4, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Qc8;

    invoke-direct {v0, v3, v6, v5}, LX/0Qc8;-><init>(LX/030i;Ljava/lang/CharSequence;LX/01q6;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {v4, v6}, LX/030n;->setDescriptionText(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_5
    iput-boolean v5, v7, LX/0SEX;->LJII:Z

    invoke-virtual {v4, v2}, LX/030n;->setDescriptionText(Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method public final LJIIIIZZ()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15XW;->LJIIIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030n;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15WV;->LLJJIJIIJIL:LX/15Wo;

    return-object v0
.end method
