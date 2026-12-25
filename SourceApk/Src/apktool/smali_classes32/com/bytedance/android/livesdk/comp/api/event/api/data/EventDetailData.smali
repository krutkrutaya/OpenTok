.class public final Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventDetailData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:J
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public event:Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventDetailData;-><init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventDetailData;->code:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventDetailData;->msg:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventDetailData;->event:Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventStruct;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/EventDetailData;->roomId:Ljava/lang/String;

    return-void
.end method
