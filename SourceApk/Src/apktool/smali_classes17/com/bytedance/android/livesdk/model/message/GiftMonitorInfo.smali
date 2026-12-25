.class public Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchor_id:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public fromPlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_platform"
    .end annotation
.end field

.field public fromVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_version"
    .end annotation
.end field

.field public profit_api_message_dur:J
    .annotation runtime LX/03EW;
        value = "profitapi_message_dur"
    .end annotation
.end field

.field public sendGiftStartClientLocalMs:J
    .annotation runtime LX/03EW;
        value = "send_gift_start_client_local_ms"
    .end annotation
.end field

.field public send_gift_profit_api_start_ms:J
    .annotation runtime LX/03EW;
        value = "send_gift_profit_api_start_ms"
    .end annotation
.end field

.field public send_gift_profit_core_start_ms:J
    .annotation runtime LX/03EW;
        value = "send_gift_profit_core_start_ms"
    .end annotation
.end field

.field public send_gift_req_start_ms:J
    .annotation runtime LX/03EW;
        value = "send_gift_req_start_ms"
    .end annotation
.end field

.field public send_gift_send_message_success_ms:J
    .annotation runtime LX/03EW;
        value = "send_gift_send_message_success_ms"
    .end annotation
.end field

.field public send_profit_api_dur:J
    .annotation runtime LX/03EW;
        value = "send_profitapi_dur"
    .end annotation
.end field

.field public to_user_id:J
    .annotation runtime LX/03EW;
        value = "to_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
