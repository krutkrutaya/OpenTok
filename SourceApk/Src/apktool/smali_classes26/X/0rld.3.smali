.class public final LX/0rld;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public final LJFF:Landroid/widget/FrameLayout;

.field public final LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

.field public LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

.field public LJIIIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

.field public LJIIJ:Lwebcast/im/LiveShowMessage;

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;Landroid/widget/FrameLayout;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [LX/0rnA;

    const/4 v1, 0x0

    sget-object v0, LX/0rnA;->SEI:LX/0rnA;

    aput-object v0, v3, v1

    sget-object v0, LX/0rnA;->IM:LX/0rnA;

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v1, 0x2

    sget-object v0, LX/0rnA;->ACTION:LX/0rnA;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "live_show"

    invoke-direct {p0, v0, v1}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    iput-object p2, p0, LX/0rld;->LJFF:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0rld;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-boolean v2, p0, LX/0rld;->LJIIJJI:Z

    iput-boolean v2, p0, LX/0rld;->LJIIL:Z

    const-string v0, "live_show_sei"

    iput-object v0, p0, LX/0rld;->LJIILIIL:Ljava/lang/String;

    sget-object v0, LX/0KEG;->LIVE_SHOW_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0rld;->LJIILJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0s2X;->LIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-object v0, p0, LX/0rld;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/LiveShowMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lwebcast/im/LiveShowMessage;

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0rld;->LJIIJ:Lwebcast/im/LiveShowMessage;

    :cond_1
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0rld;->LJIIL:Z

    return v0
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

    iget-object v0, p0, LX/0rld;->LJIILJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0rld;->LJIIJJI:Z

    return v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rld;->LJIILIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v1, p0, LX/0rld;->LJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v4, LX/0ThC;->GUEST:LX/0ThC;

    const/4 v2, 0x1

    if-ne v0, v4, :cond_4

    iget-object v1, p0, LX/0rld;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    iput-object v3, p0, LX/0rld;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, p0, LX/0rld;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    if-nez v0, :cond_2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0s2X;->LJIIIZ(LX/0ThC;)V

    :cond_1
    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, p0, LX/0rld;->LJFF:Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;-><init>(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v4, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v4, p0, LX/0rld;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v1, p0, LX/0rld;->LJIIJ:Lwebcast/im/LiveShowMessage;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/BaseLiveShowViewModel;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0s2X;->LJIIZILJ(Lwebcast/im/LiveShowMessage;)V

    :cond_2
    :goto_1
    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Dq()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowSetting;->isV1()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0rld;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;-><init>()V

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v1, p0, LX/0rld;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0rld;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_5
    iput-object v3, p0, LX/0rld;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iget-object v0, p0, LX/0rld;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    if-nez v0, :cond_2

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0ThC;->AUDIENCE:LX/0ThC;

    invoke-interface {v1, v0}, LX/0s2X;->LJIIIZ(LX/0ThC;)V

    :cond_6
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iget-object v0, p0, LX/0rld;->LJFF:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;-><init>(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;Z)Lcom/bytedance/android/widget/WidgetManager;

    iput-object v1, p0, LX/0rld;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/0rld;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_9
    iput-object v3, p0, LX/0rld;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v1, p0, LX/0rld;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    iget-object v1, p0, LX/0rld;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_1
    iget-object v1, p0, LX/0rld;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rld;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rld;->LJII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/audience/LiveShowAudienceWidget;

    iput-object v0, p0, LX/0rld;->LJIIIIZZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/guest/LiveShowGuestWidget;

    iput-object v0, p0, LX/0rld;->LJIIIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/moderator/LiveShowModeratorWidget;

    iput-object v0, p0, LX/0rld;->LJIIJ:Lwebcast/im/LiveShowMessage;

    return-void
.end method
