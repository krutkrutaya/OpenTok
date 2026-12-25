.class public final Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;
.super Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;
.source "SourceFile"

# interfaces
.implements LX/0TXC;


# instance fields
.field public final LL:LX/0TXA;

.field public LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

.field public LLJJIJIL:LX/0TZq;

.field public final LLJJJ:LX/0TXD;

.field public LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJJ:LX/0TWt;

.field public LLJJJJJIL:LX/0Tds;

.field public final LLJJJJLIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0rfL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0TXA;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LL:LX/0TXA;

    new-instance v0, LX/0TXD;

    invoke-direct {v0}, LX/0TXD;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJ:LX/0TXD;

    new-instance v0, LX/0rfS;

    invoke-direct {v0, p0}, LX/0rfS;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Cp1(J)V
    .locals 3

    const-string v0, "other"

    invoke-static {v0}, LX/0PUj;->LJIJJ(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2714

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const-string v0, "connection_over"

    invoke-static {v0}, LX/0PUj;->LJIJJLI(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "others"

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    invoke-static {v1, v0}, LX/0rNz;->LIZ(Ljava/lang/String;LX/0J9p;)V

    :cond_1
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0TXL;->LIZ:LX/0TXM;

    const-string v0, "multi-guest turn off"

    invoke-virtual {v1, v0}, LX/0TXM;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LLZLLLL(Ljava/lang/Runnable;ZZLX/0Rsq;Ljava/lang/String;ZLcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p4, p6}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->N(Ljava/lang/Runnable;ZLX/0Rsq;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final N(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->Q(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset data holder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceChatControlWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0ShI;->LIZJ(I)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    invoke-virtual {v2, v0, p1}, LX/07G7;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;)V

    sget-object v0, LX/0TXL;->LIZ:LX/0TXM;

    invoke-virtual {v0, p1}, LX/0TXM;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJIIIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final eo0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, v2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLIFFJFJJ(ZZ)V

    :cond_0
    return-void
.end method

.method public final jw(Lcom/bytedance/android/livesdk/model/message/LinkMessage;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->scene:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->extraStr:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-wide v3, LX/0rKo;->LIZIZ:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    :cond_1
    const-wide/16 v3, -0x1

    :catchall_1
    :goto_0
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->Cp1(J)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->LL:LX/0TXA;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0TXA;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->LL:LX/0TXA;

    :cond_4
    const-string v0, "other"

    invoke-static {v0}, LX/0PUj;->LJIJJ(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x2714

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    const-string v0, "connection_over"

    invoke-static {v0}, LX/0PUj;->LJIJJLI(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0TdP;->LJJJLZIJ()V

    :cond_6
    return-void
.end method

.method public final nx0()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLIFFJFJJ(ZZ)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    sget-object v0, LX/0Ngz;->LIZ:LX/0Ngz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sput-object v2, LX/0Ngz;->LIZIZ:LX/0NlK;

    const-string v4, "onCreate"

    invoke-virtual {p0, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->O(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsAnchorModeratorHelper"

    const-string v0, "init"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0rSR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    sget-object v5, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v5, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;-><init>()V

    invoke-virtual {v5, v0, v1}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0JDG;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    :cond_0
    new-instance v1, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;-><init>()V

    const-string v0, "LINK_CONTROL_DATA_HOLDER"

    invoke-virtual {v5, v1, v0}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0TXR;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    new-instance v3, LX/0TXX;

    invoke-direct {v3}, LX/0TXX;-><init>()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0TXY;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0TXZ;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TXl;->LJJIIJZLJL()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJ:LX/0TXD;

    invoke-virtual {v0, p0}, LX/0TXD;->LJJJJL(LX/0TXC;)V

    new-instance v0, LX/0Tdy;

    invoke-direct {v0}, LX/0Tdy;-><init>()V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    iget-object v6, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/RequestFrequencyEndEvent;

    new-instance v0, LX/0rj5;

    invoke-direct {v0, p0}, LX/0rj5;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v6, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestApplyNumChangedEvent;

    new-instance v0, LX/0rfc;

    invoke-direct {v0, p0}, LX/0rfc;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v6, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/AudienceInteractionDialogLinkHostClickEvent;

    new-instance v0, LX/0rfY;

    invoke-direct {v0, p0}, LX/0rfY;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v6, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3AnchorDestroyChannel;

    new-instance v0, LX/0rfT;

    invoke-direct {v0, p0}, LX/0rfT;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v6, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/room/FollowAnchorStateChangeEvent;

    new-instance v0, LX/0rfR;

    invoke-direct {v0, p0}, LX/0rfR;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v6, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestShowReviewDialogEvent;

    new-instance v0, LX/0rfQ;

    invoke-direct {v0, p0}, LX/0rfQ;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v6, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestV3GuestDismissReviewDialogEvent;

    new-instance v0, LX/0Oe1;

    invoke-direct {v0, p0}, LX/0Oe1;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v6, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/util/MultiGuestDialogManager;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5, v0, v2}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RmF;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_7

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_6
    invoke-static {v3, v2}, LX/0TWk;->LIZ(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_7
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0TeL;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    invoke-static {p0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ImZ;

    new-instance v0, LX/0rfX;

    invoke-direct {v0, p0}, LX/0rfX;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/VoiceChatTextHeaderSetting;->isAnchorFeatureEnable()Z

    move-result v0

    :goto_1
    const-string v3, "VoiceChatControlWidget"

    if-eqz v0, :cond_8

    sget-object v0, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager;->Companion:Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager$Companion;

    const v2, 0x7f0a869b

    invoke-virtual {v0, p0, v2}, Lcom/bytedance/ies/sdk/widgets/LayeredWidgetManager$Companion;->hasWidgetContainer(Lcom/bytedance/android/widget/Widget;I)Z

    move-result v0

    if-nez v0, :cond_9

    const-string/jumbo v0, "text header display container missing"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    invoke-static {v3, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LL:LX/0TXA;

    invoke-interface {v0, v2, v1}, LX/0TXA;->LIZJ(ILcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0rle;->LIZ()Z

    move-result v0

    goto :goto_1

    :cond_b
    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SAV;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LL:LX/0TXA;

    invoke-interface {v0, v1}, LX/0TXA;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ui/TextHeaderDisplayWidget;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LL:LX/0TXA;

    invoke-interface {v0, v1}, LX/0TXA;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJ:LX/0TXD;

    invoke-virtual {v0}, LX/0PZp;->detachView()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MultiGuestAsAnchorModeratorHelper"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/0H4V;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/0rSR;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestBizSpotInfoCenterSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TXR;->LIZIZ()LX/0TXS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TXS;->LIZIZ()V

    :cond_2
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZLLL()V

    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "VoiceChatControlWidget#onDestroy"

    invoke-virtual {v2, v1, v0}, LX/0J2r;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJJIL:LX/0Tds;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07Dk;->LIZJ(LX/037q;)V

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJJIL:LX/0Tds;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJ:LX/0TWt;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TWt;->LIZJ()V

    :cond_4
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJ:LX/0TWt;

    const-string v0, "onDestroy"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->O(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMemoryLeakOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->unload(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_6
    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-virtual {v0}, LX/0SAV;->LIZJ()V

    goto :goto_0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatControlWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final r62()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final tr2()V
    .locals 8

    const/4 v6, 0x2

    invoke-static {v6}, LX/0ShI;->LIZJ(I)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LL:LX/0TXA;

    invoke-interface {v0}, LX/0TXA;->LIZIZ()Lcom/bytedance/android/live/liveinteract/voicechat/api/AbsVoiceChatSubWidget;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    check-cast v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LL:LX/0TXA;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->LL:LX/0TXA;

    :cond_0
    new-instance v3, LX/0TZq;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->O()Z

    move-result v0

    if-ne v0, v5, :cond_18

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v3, p0, v0}, LX/0TZq;-><init>(LX/0TXC;Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->O()Z

    move-result v0

    if-ne v0, v5, :cond_1

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    const-string v1, "panel_plus_guide"

    const-string v0, "button_icon"

    invoke-static {v2, v1, v0, v4}, LX/0rwd;->LJJI(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v2, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0SbG;->load(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PI8;Z)V

    new-instance v0, LX/0rfZ;

    invoke-direct {v0, p0}, LX/0rfZ;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    iput-object v0, v3, LX/0TZq;->LLJJLIIIJLLLLLLLZ:Landroid/view/View$OnClickListener;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tbm;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJIL:LX/0TZq;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MGAudienceAutoAcceptOptimizeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/AbsVoiceChatWidget;->O()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJ:LX/0TWt;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    new-instance v3, LX/0TWt;

    invoke-direct {v3, v0, v1}, LX/0TWt;-><init>(J)V

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJ:LX/0TWt;

    invoke-virtual {v3}, LX/0TWt;->LIZIZ()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiLiveUserSettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;

    :cond_7
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-object v0, v0, LX/07G7;->LJJIII:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_14

    iget v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestApplyAutoApprove:I

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJJJLI:Z

    :goto_3
    invoke-virtual {v3, v2, v0}, LX/0TWt;->LJ(IZ)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAnchorPanelSettingChangeFromIMEvent;

    new-instance v0, LX/0rfU;

    invoke-direct {v0, p0}, LX/0rfU;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/live/gift/SendGiftSuccessEvent;

    new-instance v0, LX/0rfm;

    invoke-direct {v0, p0}, LX/0rfm;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v2, v1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {}, LX/0Tdo;->LIZ()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0TWt;->LJIIIIZZ(Z)V

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/LinkerModeChangeChannel;

    new-instance v0, LX/0V7e;

    invoke-direct {v0, p0}, LX/0V7e;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_b

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkMicSceneChangeChannel;

    new-instance v0, LX/0V1Y;

    invoke-direct {v0, p0}, LX/0V1Y;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, v3, LX/0TWt;->LIZIZ:LX/0Tdc;

    iget-boolean v0, v1, LX/0Tdc;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    iput-boolean v5, v1, LX/0Tdc;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/0Tdc;->LIZIZ()V

    :cond_c
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v1, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v0}, LX/0TWt;->LJIIJ(I)V

    new-instance v1, LX/0Tds;

    invoke-direct {v1, p0}, LX/0Tds;-><init>(Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJJJJIL:LX/0Tds;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07Dk;->LIZ(LX/037q;)V

    iget-object v7, p0, Lcom/bytedance/android/live/liveinteract/voicechat/main/VoiceChatControlWidget;->LLJJIJIL:LX/0TZq;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0TZq;->LL:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0TWt;->LIZJ:LX/0Tdf;

    iget-object v2, v7, LX/0TZq;->LLJZIJLIL:LX/0TZs;

    iput-object v2, v0, LX/0Tdf;->LIZIZ:LX/0TZr;

    if-eqz v2, :cond_e

    iget-object v0, v0, LX/0Tdf;->LIZ:LX/0Tdc;

    invoke-virtual {v0}, LX/0Tdc;->LIZLLL()LX/0Tdj;

    move-result-object v1

    iget v0, v1, LX/0Tdj;->LJIIIIZZ:I

    if-ne v0, v6, :cond_f

    sget-object v1, LX/0Tdl;->ON_MIC:LX/0Tdl;

    :goto_5
    sget-object v0, LX/0Tdl;->ENHANCE:LX/0Tdl;

    if-ne v1, v0, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-virtual {v2, v4}, LX/0TZs;->LIZ(Z)V

    :cond_e
    iget-object v1, v3, LX/0TWt;->LIZLLL:LX/0Tdg;

    new-instance v0, LX/0Tdv;

    invoke-direct {v0, v7}, LX/0Tdv;-><init>(LX/0TZq;)V

    invoke-virtual {v1, v0}, LX/0Tdg;->LIZIZ(LX/0Tdu;)V

    return-void

    :cond_f
    if-ne v0, v5, :cond_10

    sget-object v1, LX/0Tdl;->APPLYING:LX/0Tdl;

    goto :goto_5

    :cond_10
    iget-boolean v0, v1, LX/0Tdj;->LIZLLL:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/0Tdl;->ENHANCE:LX/0Tdl;

    goto :goto_5

    :cond_11
    sget-object v1, LX/0Tdl;->NORMAL:LX/0Tdl;

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_13

    const/4 v0, 0x2

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    if-eqz v7, :cond_16

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->multiLiveUserApplyPermission:Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;

    if-eqz v0, :cond_16

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplyPermission;->multiGuestApplyAutoApprove:J

    long-to-int v2, v0

    :cond_15
    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/model/linksetting/MultiLiveUserApplySettings;->isEligibleForApplyAutoApprove:Z

    goto/16 :goto_3

    :cond_16
    const/4 v2, 0x0

    if-nez v7, :cond_15

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJJJLI:Z

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_19
    move-object v1, v7

    goto/16 :goto_0
.end method
