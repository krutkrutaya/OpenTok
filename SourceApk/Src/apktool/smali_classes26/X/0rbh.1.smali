.class public final synthetic LX/0rbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rbh;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0rbh;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iput-boolean v5, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFF:LX/0T3p;

    invoke-virtual {v0}, LX/0T3p;->LIZIZ()LX/0rig;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0rbf;->LIZ:I

    iget-object v0, v1, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rbf;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v4}, LX/0rig;->LJIJI(IZ)V

    :cond_0
    :goto_0
    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLFZ:Z

    const/4 v5, 0x2

    const/4 v8, 0x4

    const-string v1, "MULTI_GUEST_V3_ANCHOR_USER_MANAGER"

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0TxP;

    if-eqz v0, :cond_2

    check-cast v9, LX/0TxP;

    iget-object v7, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h7t;

    invoke-interface {v9}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v6, LX/1JmJ;->LLLILZJ:Z

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v4

    sget-object v1, LX/1K8H;->MIC_ROOM_START:LX/1K8H;

    sget-object v0, LX/1Ele;->UNSPECIFIED:LX/1Ele;

    invoke-interface {v4, v1, v2, v0}, LX/1KAu;->LJFF(LX/1K8H;LX/0TEt;LX/1Ele;)V

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0, v8}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->Y()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJII()V

    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    iput-boolean v6, v0, LX/0SC6;->LJJIJL:Z

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->LJI()V

    :cond_3
    invoke-virtual {v3, v6}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->u0(Z)V

    :cond_4
    return-object v2

    :cond_5
    iget v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0, v5}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, LX/0rbf;->LIZ:I

    iget-object v0, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0rbf;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLI:Z

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/api/LinkMicAnchorWidget;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0raW;->LJI()V

    return-object v2

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->isInConnectingProcess()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, "mic_room_start"

    invoke-interface {v1, v0, v6}, LX/0ReD;->A(Ljava/lang/String;Z)V

    return-object v2

    :cond_7
    sget-object v0, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v0, v1}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0TxP;

    if-eqz v0, :cond_8

    check-cast v9, LX/0TxP;

    iget-object v7, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/0h7s;

    invoke-interface {v9}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_b

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_8
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, LX/1JmJ;->LLLILZJ:Z

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0, v8}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJJJJIL:Lcom/bytedance/android/live/liveinteract/api/CoHostLiveWidget;

    if-eqz v0, :cond_9

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;

    iput-boolean v4, v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->LLJJJJJIL:Z

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/MultiCoHostWidget;->S()LX/1Jg9;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiCoHostPresenter"

    const-string v0, "onMicRoomEnd"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0SDO;->LLIILZL(Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0SDO;->LJJLIIIJLJLI(Z)V

    :cond_9
    invoke-virtual {v3, v4}, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->u0(Z)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestMicRoomCloseFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestMicRoomCloseFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicMultiGuestMicRoomCloseFixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLF:I

    invoke-static {v0, v5}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    sget-object v0, LX/0rXH;->RESTART_AFTER_MIC_ROOM:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    return-object v2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    iget-boolean v0, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLI:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLILLLLZIIL:LX/1JmJ;

    sget-object v0, LX/0rXH;->RESTART_AFTER_MIC_ROOM:LX/0rXH;

    invoke-virtual {v1, v0}, LX/1JmJ;->LJJL(LX/0rXH;)V

    iput-boolean v4, v3, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLLI:Z

    return-object v2

    :cond_d
    invoke-virtual {v1}, LX/0rig;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v4}, LX/0rig;->LJIJI(IZ)V

    goto/16 :goto_0
.end method
