.class public final Lwebcast/api/audience/WatchLaterHistoryResp$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/audience/WatchLaterHistoryResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field public anchor:Lcom/bytedance/android/live/base/model/user/User;
    .annotation runtime LX/03EW;
        value = "anchor"
    .end annotation
.end field

.field public lastRoomFinishTime:J
    .annotation runtime LX/03EW;
        value = "last_room_finish_time"
    .end annotation
.end field

.field public livingRoom:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    .annotation runtime LX/03EW;
        value = "living_room"
    .end annotation
.end field

.field public upcomingLiveEvent:Lcom/bytedance/android/livesdk/model/LiveEventInfo;
    .annotation runtime LX/03EW;
        value = "upcoming_live_event"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
