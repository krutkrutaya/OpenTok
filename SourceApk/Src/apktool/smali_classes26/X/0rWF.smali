.class public final LX/0rWF;
.super LX/0rWI;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0rVU;


# direct methods
.method public constructor <init>(LX/0rVU;)V
    .locals 0

    iput-object p1, p0, LX/0rWF;->LL:LX/0rVU;

    invoke-direct {p0}, LX/0rWI;-><init>()V

    return-void
.end method


# virtual methods
.method public final Nh(LX/0TfV;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TfV<",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, LX/0rWF;->LL:LX/0rVU;

    iget-object v1, v0, LX/0rVU;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestUserChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-interface {p1}, LX/0TfV;->getSource()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->userTagMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0rl6;->LJIIL(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/0rWF;->LL:LX/0rVU;

    iget-object v1, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0rVb;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0TfV;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0rVb;->I4(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const-string v0, "LIST_BY_TYPE"

    invoke-interface {v2, v0, v1}, LX/0PnL;->LJLLLLLL(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final Um(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0rWF;->LL:LX/0rVU;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rVb;->OH2()V

    :cond_0
    return-void
.end method
