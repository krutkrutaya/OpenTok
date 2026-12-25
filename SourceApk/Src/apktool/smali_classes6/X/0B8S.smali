.class public final LX/0B8S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03xM;
.implements LX/07Bd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03xM;",
        "LX/07Bd<",
        "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/0B8S;

.field public static LLJJIJI:LX/085H;

.field public static volatile LLJJIJIIJIL:Z

.field public static final LLJJIJIL:LX/02zH;

.field public static LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B8S;

    invoke-direct {v0}, LX/0B8S;-><init>()V

    sput-object v0, LX/0B8S;->LL:LX/0B8S;

    new-instance v0, LX/0B8T;

    invoke-direct {v0}, LX/0B8T;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0B8S;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;Ljava/lang/String;IJJJJJ)V
    .locals 6

    move-wide/from16 v0, p10

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    const-string v5, "im_push_room_status"

    invoke-virtual {v4, v2, v3, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "room_action_change_to_server_call_imsdk_duration"

    sub-long v2, p4, p6

    invoke-virtual {v4, v2, v3, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "server_call_imsdk_to_imsdk_call_frontier_duration"

    sub-long v2, p8, p4

    invoke-virtual {v4, v2, v3, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "imsdk_call_frontier_to_client_receive_im_duration"

    sub-long v2, v0, p8

    invoke-virtual {v4, v2, v3, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v5, "client_receive_im_to_avatar_update_duration"

    move-wide/from16 v2, p12

    invoke-virtual {v4, v2, v3, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v2, "room_action_change_to_client_receive_im_duration"

    sub-long/2addr v0, p6

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_hit"

    invoke-virtual {v4, v0, p2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "im_source"

    invoke-virtual {v4, p3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v2, "room_id"

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "handle_source"

    invoke-virtual {v4, v0, p0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_outer_im_reach"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "FeedUserRoomMonitorMessage(anchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", streamStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->streamStatus:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJIJJLI(Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;LX/0Mds;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GlobalInflowMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/0B8S;->LLJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveHostRoomStateListener.onDownlinkMessageReceived: isInflow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/0B8S;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SignalingRoomState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->subType:Ljava/lang/String;

    new-instance v0, LX/1OjR;

    invoke-direct {v0, p1, v1, p2, p3}, LX/1OjR;-><init>(Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;LX/0Mds;)V

    invoke-static {v0}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 14

    const-string v1, "LiveHostRoomStateListener"

    const-string v0, "onReceivedWsMsg"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GlobalInflowMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    sput-boolean v0, LX/0B8S;->LLJJJ:Z

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    const v0, 0x8000038

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v6

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v3

    new-instance v2, LX/0Hat;

    invoke-direct {v2}, LX/0Hat;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v1

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v1}, LX/0HbF;-><init>([B)V

    invoke-virtual {v2, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->messages:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v4

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->messages:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->payload:[B

    new-instance v1, LX/0Hat;

    invoke-direct {v1}, LX/0Hat;-><init>()V

    new-instance v0, LX/0HbF;

    invoke-direct {v0, v2}, LX/0HbF;-><init>([B)V

    invoke-virtual {v1, v0}, LX/0Hat;->LJIIL(LX/0AWA;)V

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    if-eqz v5, :cond_0

    iget-wide v10, v5, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomTime:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v10, v0

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_2

    iget-wide v8, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_1
    if-eqz v3, :cond_1

    iget-wide v12, v3, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->now:J

    :goto_2
    new-instance v4, LX/1OjT;

    invoke-direct/range {v4 .. v13}, LX/1OjT;-><init>(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;JJJJ)V

    invoke-static {v4}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
