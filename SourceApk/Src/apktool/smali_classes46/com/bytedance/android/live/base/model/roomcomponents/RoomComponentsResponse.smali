.class public final Lcom/bytedance/android/live/base/model/roomcomponents/RoomComponentsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public onlineAudienceData:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;
    .annotation runtime LX/03EW;
        value = "online_audience"
    .end annotation
.end field

.field public onlineAudienceStatus:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "online_audience_status"
    .end annotation
.end field

.field public rankingData:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rankings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;",
            ">;"
        }
    .end annotation
.end field

.field public rankingStatus:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "rankings_status"
    .end annotation
.end field

.field public roomPcu:Lwebcast/api/room/GetOnlineRoomPCUResponse$ResponseData;
    .annotation runtime LX/03EW;
        value = "room_pcu"
    .end annotation
.end field

.field public roomPcuStatus:J
    .annotation runtime LX/03EW;
        value = "room_pcu_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/live/base/model/roomcomponents/RoomComponentsResponse;-><init>(Ljava/lang/Long;Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;Ljava/lang/Long;Ljava/util/List;JLwebcast/api/room/GetOnlineRoomPCUResponse$ResponseData;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;Ljava/lang/Long;Ljava/util/List;JLwebcast/api/room/GetOnlineRoomPCUResponse$ResponseData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/rank/model/RankEntranceV3Response$EntranceGroup;",
            ">;J",
            "Lwebcast/api/room/GetOnlineRoomPCUResponse$ResponseData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/base/model/roomcomponents/RoomComponentsResponse;->onlineAudienceStatus:Ljava/lang/Long;

    iput-object p2, p0, Lcom/bytedance/android/live/base/model/roomcomponents/RoomComponentsResponse;->onlineAudienceData:Lcom/bytedance/android/live/base/model/roomcomponents/OnlineRankListResponse;

    iput-object p3, p0, Lcom/bytedance/android/live/base/model/roomcomponents/RoomComponentsResponse;->rankingStatus:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/android/live/base/model/roomcomponents/RoomComponentsResponse;->rankingData:Ljava/util/List;

    iput-wide p5, p0, Lcom/bytedance/android/live/base/model/roomcomponents/RoomComponentsResponse;->roomPcuStatus:J

    iput-object p7, p0, Lcom/bytedance/android/live/base/model/roomcomponents/RoomComponentsResponse;->roomPcu:Lwebcast/api/room/GetOnlineRoomPCUResponse$ResponseData;

    return-void
.end method
