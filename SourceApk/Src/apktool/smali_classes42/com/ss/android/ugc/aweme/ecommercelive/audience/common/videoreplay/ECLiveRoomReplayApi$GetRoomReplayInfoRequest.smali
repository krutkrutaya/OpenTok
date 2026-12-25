.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$GetRoomReplayInfoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetRoomReplayInfoRequest"
.end annotation


# instance fields
.field public final orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public final replayStartTimeMs:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "replay_start_time_ms"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$GetRoomReplayInfoRequest;->roomId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$GetRoomReplayInfoRequest;->replayStartTimeMs:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/videoreplay/ECLiveRoomReplayApi$GetRoomReplayInfoRequest;->orderId:Ljava/lang/String;

    return-void
.end method
