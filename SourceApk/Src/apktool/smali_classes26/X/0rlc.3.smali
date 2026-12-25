.class public final LX/0rlc;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;

.field public LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [LX/0rnA;

    const/4 v1, 0x0

    sget-object v0, LX/0rnA;->SEI:LX/0rnA;

    aput-object v0, v3, v1

    sget-object v0, LX/0rnA;->IM:LX/0rnA;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "count_down_single"

    invoke-direct {p0, v0, v1}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0rlc;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p2, p0, LX/0rlc;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v2, p0, LX/0rlc;->LJIIIIZZ:Z

    sget-object v0, LX/0KEG;->COUNTDOWN_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0rlc;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rsJ;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rsJ;->LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    :cond_0
    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rlc;->LJIIIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0rlc;->LJIIIIZZ:Z

    return v0
.end method

.method public final LJIIIZ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiRegion;->extraInfo:Lcom/bytedance/android/livesdk/sei/SeiExtraInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiExtraInfo;->guestCountdownInfo:Lcom/bytedance/android/livesdk/sei/SeiCountdownGuestInfo;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final LJIIJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicCountDownTimerPlayModeConfig;->isServiceEnable()Z

    move-result v0

    return v0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v1, p0, LX/0rlc;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v4, LX/0ThC;->GUEST:LX/0ThC;

    const/4 v3, 0x1

    if-ne v0, v4, :cond_4

    iget-object v1, p0, LX/0rlc;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rlc;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    iput-object v2, p0, LX/0rlc;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;

    iget-object v0, p0, LX/0rlc;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;

    if-nez v0, :cond_3

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rsJ;->LJIJI()LX/0rtA;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0rsJ;->LJIIIZ(LX/0ThC;)V

    :cond_2
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;-><init>()V

    iget-object v0, p0, LX/0rlc;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v1, p0, LX/0rlc;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0rsJ;->LJ(LX/0rtA;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0rlc;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0rlc;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_5
    iput-object v2, p0, LX/0rlc;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;

    iget-object v0, p0, LX/0rlc;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;

    if-nez v0, :cond_3

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0rsJ;->LJIJI()LX/0rtA;

    move-result-object v2

    :cond_6
    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/0ThC;->AUDIENCE:LX/0ThC;

    invoke-interface {v1, v0}, LX/0rsJ;->LJIIIZ(LX/0ThC;)V

    :cond_7
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;-><init>()V

    iget-object v0, p0, LX/0rlc;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v1, p0, LX/0rlc;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0rsJ;->LJ(LX/0rtA;)V

    return-void

    :cond_8
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0rlc;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rlc;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    iget-object v1, p0, LX/0rlc;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rlc;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rlc;->LJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/audience/CountdownAudienceWidget;

    iput-object v0, p0, LX/0rlc;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/guest/CountdownGuestWidget;

    return-void
.end method
