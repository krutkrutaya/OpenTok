.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public auditStatus:I
    .annotation runtime LX/03EW;
        value = "audit_status"
    .end annotation
.end field

.field public createdAtSec:J
    .annotation runtime LX/03EW;
        value = "created_at_sec"
    .end annotation
.end field

.field public dmStatus:I
    .annotation runtime LX/03EW;
        value = "dm_status"
    .end annotation
.end field

.field public eventEndTimeSec:J
    .annotation runtime LX/03EW;
        value = "event_end_time_sec"
    .end annotation
.end field

.field public eventReferenceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_reference_id"
    .end annotation
.end field

.field public eventStartTimeSec:J
    .annotation runtime LX/03EW;
        value = "event_start_time_sec"
    .end annotation
.end field

.field public eventStatus:I
    .annotation runtime LX/03EW;
        value = "event_status"
    .end annotation
.end field

.field public eventTemplateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_template_id"
    .end annotation
.end field

.field public eventTemplateName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_template_name"
    .end annotation
.end field

.field public eventUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_url"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public payment:Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingPayment;
    .annotation runtime LX/03EW;
        value = "payment"
    .end annotation
.end field

.field public skuInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEventSKUInfo;
    .annotation runtime LX/03EW;
        value = "sku_info"
    .end annotation
.end field

.field public updatedAtSec:J
    .annotation runtime LX/03EW;
        value = "updated_at_sec"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public userInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEventUserInfo;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;->anchorId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;->eventTemplateId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;->eventReferenceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;->eventUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBBookingEvent;->eventTemplateName:Ljava/lang/String;

    return-void
.end method
