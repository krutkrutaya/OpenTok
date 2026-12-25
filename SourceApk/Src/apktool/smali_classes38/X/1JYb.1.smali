.class public final LX/1JYb;
.super Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;
.source "SourceFile"

# interfaces
.implements LX/1JZ3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;LX/1Jbh;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1JZH;)V
    .locals 1

    instance-of v0, p1, LX/1JZN;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZJ(LX/1JZH;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/1JYz;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIL(IJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZ(LX/1JZM;LX/1JZH;LX/1JUs;)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/competition/game/playing/CatchBeansPlayingCoordinatorAnchor;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_0

    const-class v5, Lcom/bytedance/android/live/liveinteract/competition/states/event/CompetitionStateTransitCountdownEvent;

    new-instance v4, LX/1JYN;

    invoke-virtual {p0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    iget-wide v2, v0, LX/1JXq;->LJIIIZ:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "CatchBeansPunishCoordinatorAudience_doIfNeedOnStateDidEnter"

    invoke-direct {v4, v0, v2, v3}, LX/1JYN;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method
