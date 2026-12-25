.class public final LX/0TXD;
.super LX/0PZq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PZq<",
        "LX/0TXC;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0TXJ;

.field public final LLJJJ:LX/0TXK;

.field public multiGuestDataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .annotation runtime LX/0TXa;
        name = "MULTI_GUEST_DATA_HOLDER"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PZq;-><init>()V

    new-instance v0, LX/0TXJ;

    invoke-direct {v0, p0}, LX/0TXJ;-><init>(LX/0TXD;)V

    iput-object v0, p0, LX/0TXD;->LLJJIJIL:LX/0TXJ;

    new-instance v0, LX/0TXK;

    invoke-direct {v0, p0}, LX/0TXK;-><init>(LX/0TXD;)V

    iput-object v0, p0, LX/0TXD;->LLJJJ:LX/0TXK;

    return-void
.end method


# virtual methods
.method public final LJJJJL(LX/0TXC;)V
    .locals 4

    invoke-super {p0, p1}, LX/0PZq;->attachView(LX/0Pgm;)V

    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v3, p0}, LX/0J2r;->LIZJ(Ljava/lang/Object;)V

    const-string v1, "VoiceChatControlPresenter"

    const-string v0, "loadVoiceChatContext"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0TXX;

    invoke-direct {v2}, LX/0TXX;-><init>()V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0TXY;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {p0}, LX/0TXD;->LJJJJLL()V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LIZIZ()V

    const-string v0, "LINK_MESSAGE_CENTER"

    invoke-virtual {v3, v1, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/0TXD;->LL:Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    iget-object v0, p0, LX/0TXD;->LLJJIJIL:LX/0TXJ;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LIZ(LX/0TXE;)V

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aQ1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v0}, LX/0Tbm;->LJJJJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0T3m;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Tbm;->LJIIIZ(LX/0T3m;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)I

    move-result v1

    new-instance v0, LX/0Tdw;

    invoke-direct {v0, v1, v2}, LX/0Tdw;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v0}, LX/0Sef;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_2
    invoke-static {}, LX/0IMK;->LIZJ()V

    return-void
.end method

.method public final LJJJJLI()V
    .locals 11

    iget-boolean v0, p0, LX/0TXD;->LLJJIJIIJIL:Z

    const-string v4, "VoiceChatControlPresenter"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "createChannel skipped, already detached"

    const/16 v0, 0xc

    invoke-static {v0, v4, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    sput-wide v0, LX/0rls;->LIZ:J

    invoke-static {}, LX/0S5c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0S5c;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;->getDefaultOld()Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;->layoutId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->optNotMatchAnchor:Z

    if-eqz v0, :cond_3

    sget-object v5, LX/1Kbt;->LIZ:LX/1Kbt;

    new-instance v3, Ljava/lang/Throwable;

    const-string v1, "lib not match"

    invoke-direct {v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const v0, 0x15f91

    invoke-virtual {v5, v0, v1, v3, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;->getDefault()Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;

    move-result-object v3

    :goto_0
    iget v6, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;->maxPosition:I

    iget-object v7, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;->layoutId:Ljava/lang/String;

    new-instance v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;

    invoke-direct {v8}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;-><init>()V

    iget v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;->displayId:I

    iput v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;->displayId:I

    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v10, LX/0Tpp;->INNER:LX/0Tpp;

    new-instance v5, LX/0sFk;

    invoke-direct/range {v5 .. v10}, LX/0sFk;-><init>(ILjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;Ljava/lang/Long;LX/0Tpp;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createChannel layoutId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;->layoutId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0rnG;

    invoke-direct {v0, p0, v3}, LX/0rnG;-><init>(LX/0TXD;Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;)V

    invoke-interface {v1, v5, v0, v2}, LX/0PnL;->LL(LX/0sFk;LX/0W3c;Lwebcast/data/multilive_biz/BizResumeParams;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;

    sget-object v0, LX/0S5c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigGroupSetting;->toLayoutParams(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceLayoutParam;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJJJJLL()V
    .locals 19

    const-string v7, "VoiceChatControlPresenter"

    const-string v0, "loadVoiceChatService"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadVoiceChatService, isUnionSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    const/4 v10, 0x1

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const-string v0, "initMultiGuestForAnchor"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v4, v0, v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->d83(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TXD;->LJJJJLI()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->channelMap:Landroid/util/ArrayMap;

    if-eqz v1, :cond_f

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Pgm;

    invoke-interface {v0}, LX/0Pgm;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v4, v0, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->d83(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, v3, LX/0TXD;->LLJJJ:LX/0TXK;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    if-eqz v5, :cond_1

    iget-object v2, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0TXC;

    sget-boolean v0, LX/0TYy;->LIZ:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->isRoomPackSuccAudienceSide()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomAudienceMultiGuestPermissionInfo:Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_2
    sget-boolean v0, LX/0TYy;->LIZ:Z

    const/16 v5, 0xc

    if-eqz v1, :cond_d

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->hasMultiGuestPermissionAudienceSide()Z

    move-result v0

    :goto_3
    const-wide/16 v8, 0x0

    const-string v6, "MULTI_GUEST_DATA_HOLDER"

    if-eqz v0, :cond_5

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v1, v6}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v6}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v2, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->roomAudienceMultiGuestPermissionInfo:Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/RoomAudienceMultiGuestPermissionInfo;->permissionInfo:Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiGuestPermissionInfo;->linkPermissionType:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    :cond_3
    const/16 v0, 0x5f

    invoke-static {v0}, LX/0TYy;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience hasMultiLivePermissionAudienceSide true, from room info"

    invoke-static {v5, v1, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v9, 0x0

    move v11, v9

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v9 .. v14}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0TXC;

    invoke-interface {v0}, LX/0TXC;->tr2()V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->hasErrCodeAudienceSide()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    invoke-virtual {v1, v6}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v6, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAudienceSide()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLI:Ljava/lang/Long;

    invoke-static {v4}, LX/0TYy;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJLIIIIJ:Ljava/lang/String;

    :cond_6
    const/16 v0, 0x68

    invoke-static {v0}, LX/0TYy;->LIZLLL(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "audience hasMultiLivePermissionAudienceSide false, errCode: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAudienceSide()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0TYy;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAudienceSide()J

    move-result-wide v8

    :cond_7
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4}, LX/0TYy;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    const/16 v16, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v11 .. v16}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0Seh;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v4, v0, v2}, LX/0TYy;->LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0TXC;)V

    goto/16 :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_a
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0TYy;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience hasMultiLivePermissionAudienceSide false"

    invoke-static {v5, v1, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->getErrCodeAudienceSide()J

    move-result-wide v8

    :cond_b
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4}, LX/0TYy;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    const/16 v16, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v11 .. v16}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0Seh;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v4, v0, v2}, LX/0TYy;->LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0TXC;)V

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0TZA;->LIZ(ZZILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/0TYy;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "audience roomPack failed, fallback to check permission immediately"

    invoke-static {v5, v1, v0, v12, v12}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/0Seh;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v10, v4, v0, v2}, LX/0TYy;->LJFF(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/Pair;LX/0TXC;)V

    goto/16 :goto_5

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v5, v12

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic attachView(LX/0Pgl;)V
    .locals 0

    check-cast p1, LX/0TXC;

    invoke-virtual {p0, p1}, LX/0TXD;->LJJJJL(LX/0TXC;)V

    return-void
.end method

.method public final bridge synthetic attachView(LX/0Pgm;)V
    .locals 0

    check-cast p1, LX/0TXC;

    invoke-virtual {p0, p1}, LX/0TXD;->LJJJJL(LX/0TXC;)V

    return-void
.end method

.method public final detachView()V
    .locals 4

    const/16 v3, 0xc

    const-string v1, "VoiceChatControlPresenter"

    const-string v0, "detachView"

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TXD;->LLJJIJIIJIL:Z

    invoke-static {v2}, LX/0Pfa;->LJJI(LX/0J9p;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->n53(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->detach()V

    :cond_0
    iget-object v0, p0, LX/0TXD;->LL:Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;->LIZJ()V

    :cond_1
    iput-object v2, p0, LX/0TXD;->LL:Lcom/bytedance/android/live/liveinteract/platform/core/message/LinkMessageCenter;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, LX/0TXD;->LLJJJ:LX/0TXK;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMemoryLeakOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TXW;->release()V

    :cond_2
    iget-object v1, p0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0IMK;->LIZIZ(J)V

    :cond_3
    invoke-super {p0}, LX/0PZq;->detachView()V

    return-void
.end method
