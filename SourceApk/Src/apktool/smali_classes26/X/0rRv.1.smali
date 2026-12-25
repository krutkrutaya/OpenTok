.class public final LX/0rRv;
.super LX/0TOp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;)V
    .locals 0

    iput-object p1, p0, LX/0rRv;->LL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    invoke-direct {p0}, LX/0TOp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 5

    const-string v0, "receive:DestroyChannelMessage"

    const-string v2, "GameLinkControlWidget"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZZI:Z

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZ:Ljava/util/HashSet;

    invoke-interface {p1}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0rRv;->LL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onGameLinkTurnedOff"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "other"

    invoke-static {v0}, LX/0rRY;->LJFF(Ljava/lang/String;)V

    const-string v0, "connection_over"

    invoke-static {v0}, LX/0rRY;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PIPStatusData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LL:LX/0rRx;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;

    invoke-interface {v1, v0}, LX/0rRx;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    iput-object v4, v3, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;

    :cond_1
    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJJIL:LX/0rS3;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0rS3;->LIZ(I)V

    invoke-static {}, LX/0TOw;->LIZLLL()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJJ:LX/0J9p;

    :goto_1
    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v1, "others"

    invoke-static {v1, v4}, LX/0TOw;->LJIILJJIL(Ljava/lang/String;LX/0J9p;)V

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    invoke-static {v1, v0, v4}, LX/0TOw;->LJIILL(Ljava/lang/String;LX/0J9p;Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJIJI:LX/0Sqg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Sqg;->LJIIIIZZ()V

    :cond_4
    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILL(Z)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-nez v0, :cond_7

    new-instance v2, LX/16GU;

    iget-object v0, v3, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116610

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v1, LX/0rRy;

    invoke-direct {v1}, LX/0rRy;-><init>()V

    const v0, 0x7f1166fa

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_7
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJJJLIIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0
.end method

.method public final LLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreateChannelMessage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLinkControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TOs;->LIZ()Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/gamelink/model/GameLinkDataHolder;->LJJZZI:Z

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;->owner:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    iput-object v0, v1, LX/07G7;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "others"

    sput-object v0, LX/0rRY;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0rRv;->LL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    sget-object v0, LX/0rXH;->AUDIENCE_OPEN:LX/0rXH;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->P(LX/0rXH;)V

    iget-object v1, p0, LX/0rRv;->LL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0, v1}, LX/0TTu;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    return-void
.end method

.method public final LLLLLLLLLL(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V
    .locals 3

    invoke-static {}, LX/0rSA;->LJFF()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v2

    invoke-static {v2}, LX/0rSA;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->onlyAllowFollowerReq:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->allowViewerReq:I

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0rRv;->LL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;->O()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "GameLinkControlWidget"

    const-string v0, "onGameLinkEnable"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rSA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0rRv;->LL:Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkControlWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rSA;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method
