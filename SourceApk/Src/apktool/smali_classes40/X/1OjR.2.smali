.class public final LX/1OjR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;Ljava/lang/String;Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;LX/0Mds;)V
    .locals 1

    iput-object p1, p0, LX/1OjR;->LL:Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;

    iput-object p2, p0, LX/1OjR;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1OjR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

    iput-object p4, p0, LX/1OjR;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/1OjR;->LL:Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusData;->getLiveStatusChangeList()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1OjR;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->anchorId:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->anchorId:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomId:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomId:J

    iget v0, v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomStatus:I

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomStatus:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomTime:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->roomTime:J

    iget v0, v6, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->streamStatus:I

    int-to-long v0, v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->streamStatus:J

    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;->LL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveHostRoomStateListener.onDownlinkMessageReceived: notifyMessage "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0B8S;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SignalingRoomState"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0B8S;->LLJJIJI:LX/085H;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/085H;->LLLLLLL(Lcom/bytedance/android/livesdk/model/message/FeedUserRoomMonitorMessage;)LX/1OjV;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1OjV;->LIZ:Z

    if-ne v0, v4, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_3

    iget-object v3, p0, LX/1OjR;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;

    iget-object v2, p0, LX/1OjR;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, Lcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;->subType:Ljava/lang/String;

    const-string v0, "fyp_skylight_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/1OjV;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3bbef5d2

    if-eq v1, v0, :cond_5

    const v0, 0x2a6174c8

    if-eq v1, v0, :cond_4

    const v0, 0x2c9a7bc0

    if-ne v1, v0, :cond_2

    const-string v0, "FOR_YOU_FEED_SKYLIGHT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0JUr;->LIZ(ZLcom/bytedance/android/livesdk/signaling/model/UplinkMessageResponse;Ljava/lang/Integer;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "FOLLOWING_FEED_SKYLIGHT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x2

    goto :goto_1

    :cond_5
    const-string v0, "inbox_skylight"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x3

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
.end method
