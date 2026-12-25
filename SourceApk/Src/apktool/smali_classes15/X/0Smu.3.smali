.class public final LX/0Smu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Smu;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0Smh;

    const-string v1, "OnlineAudienceRankWidget"

    const-string v0, "Received ranking data update from ViewModel"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Smu;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    instance-of v0, v1, LX/0SmV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0SmW;->LIZ(LX/0Smh;)V

    :cond_0
    iget-object v0, p0, LX/0Smu;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJIL:LX/0SmW;

    instance-of v0, v5, LX/0SmW;

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0SmW;->LLJJIJI:LX/0Sau;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Sau;->getViewModel()Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/viewmodel/AudienceRankingEntranceViewModel;->Ka3()LX/0SmE;

    move-result-object v6

    :goto_0
    sget-object v4, LX/0SmE;->TOP_BUYER:LX/0SmE;

    if-ne v6, v4, :cond_1

    iget-boolean v0, v5, LX/0SmW;->LLJZ:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0SmW;->LLJZ:Z

    iget-object v5, v5, LX/0SmW;->LLLFFI:LX/0SmZ;

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0SmZ;->LJFF:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ne v6, v4, :cond_1

    iget-boolean v0, v5, LX/0SmZ;->LJI:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0SmZ;->LJ:LX/15wP;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/15wP;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/15wP;->LLJJJJJIL:Z

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v5, LX/0SmZ;->LIZLLL:LX/15wk;

    if-nez v0, :cond_1

    iput-boolean v3, v5, LX/0SmZ;->LJI:Z

    iget-object v0, v5, LX/0SmZ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAnchorTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAnchorTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAnchorTimeSetting;->getValue()I

    move-result v4

    :goto_2
    iget-object v1, v5, LX/0SmZ;->LIZJ:LX/15wi;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0SmZ;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v2, v5, LX/0SmZ;->LIZJ:LX/15wi;

    new-instance v3, LX/15wi;

    invoke-direct {v3, v5}, LX/15wi;-><init>(LX/0SmZ;)V

    iget-object v2, v5, LX/0SmZ;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    int-to-long v0, v4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v3, v5, LX/0SmZ;->LIZJ:LX/15wi;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveTopBuyerEntranceGuideAnimationAudienceTimeSetting;->getValue()I

    move-result v4

    goto :goto_2

    :cond_5
    move-object v6, v2

    goto :goto_0
.end method
