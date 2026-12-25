.class public final LX/0it9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lwebcast/api/room/EventTrackingReportReqMessage;)V
    .locals 7

    invoke-static {p0}, LX/0H7R;->LJFF(Ljava/lang/Object;)[B

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/1P31;

    const/4 v3, 0x4

    const v4, 0x800006f

    const/4 v5, 0x0

    const/16 p0, 0xf4

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/1P31;-><init>([BIILjava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    check-cast v0, LX/1P30;

    invoke-virtual {v0, v1}, LX/1P30;->LIZLLL(LX/1P31;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final LIZIZ(IJJJ)V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/model/StreamStatusReqMessage;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/model/StreamStatusReqMessage;-><init>()V

    iput-wide p1, v0, Lcom/bytedance/android/livesdk/chatroom/model/StreamStatusReqMessage;->roomId:J

    iput p0, v0, Lcom/bytedance/android/livesdk/chatroom/model/StreamStatusReqMessage;->status:I

    iput-wide p3, v0, Lcom/bytedance/android/livesdk/chatroom/model/StreamStatusReqMessage;->streamId:J

    iput-wide p5, v0, Lcom/bytedance/android/livesdk/chatroom/model/StreamStatusReqMessage;->timestamp:J

    invoke-static {v0}, LX/0H7R;->LJFF(Ljava/lang/Object;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p0, LX/1P31;

    const/4 p2, 0x3

    const p3, 0x800006f

    const/4 p4, 0x0

    const/16 p6, 0xf4

    move-object p5, p4

    invoke-direct/range {p0 .. p6}, LX/1P31;-><init>([BIILjava/lang/String;Ljava/lang/String;I)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getLiveHostWsManager()LX/0gD2;

    move-result-object v0

    check-cast v0, LX/1P30;

    invoke-virtual {v0, p0}, LX/1P30;->LIZLLL(LX/1P31;)Ljava/lang/String;

    :cond_0
    return-void
.end method
