.class public final Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appId:J
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public collabSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collab_session_id"
    .end annotation
.end field

.field public fuelGiftId:J
    .annotation runtime LX/03EW;
        value = "fuel_gift_id"
    .end annotation
.end field

.field public liveId:J
    .annotation runtime LX/03EW;
        value = "live_id"
    .end annotation
.end field

.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public triggerGiftId:J
    .annotation runtime LX/03EW;
        value = "trigger_gift_id"
    .end annotation
.end field

.field public triggerReceiverId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_receiver_id"
    .end annotation
.end field

.field public triggerSenderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_sender_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->collabSessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->triggerReceiverId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CollabGiftBaseInfo;->triggerSenderId:Ljava/lang/String;

    return-void
.end method
