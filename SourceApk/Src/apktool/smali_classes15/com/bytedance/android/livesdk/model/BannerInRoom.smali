.class public Lcom/bytedance/android/livesdk/model/BannerInRoom;
.super LX/0Sfo;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public appointmentEndTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "appointment_end_timestamp"
    .end annotation
.end field

.field public appointmentId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "appointment_id"
    .end annotation
.end field

.field public appointmentStartTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "appointment_start_timestamp"
    .end annotation
.end field

.field public background:Lwebcast/data/BannerImageBackground;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public bannerLocation:I
    .annotation runtime LX/03EW;
        value = "banner_location"
    .end annotation
.end field

.field public bannerType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "banner_type"
    .end annotation
.end field

.field public businessSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_source"
    .end annotation
.end field

.field public businessType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "business_type"
    .end annotation
.end field

.field public displayParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_param"
    .end annotation
.end field

.field public displayStyle:I
    .annotation runtime LX/03EW;
        value = "display_style"
    .end annotation
.end field

.field public dynamicBanner:Lcom/bytedance/android/livesdk/model/BannerInRoom$BannerContentDynamic;
    .annotation runtime LX/03EW;
        value = "dynamic_banner"
    .end annotation
.end field

.field public extendImage:Lwebcast/data/ExtendImage;
    .annotation runtime LX/03EW;
        value = "extend_image"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public frameType:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "frame_type"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public imageContent:Lwebcast/data/BannerImageContent;
    .annotation runtime LX/03EW;
        value = "image_content"
    .end annotation
.end field

.field public imageType:I
    .annotation runtime LX/03EW;
        value = "image_type"
    .end annotation
.end field

.field public openWithNavigationTag:Z
    .annotation runtime LX/03EW;
        value = "open_with_navigation_tag"
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public roomid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "roomid"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public status:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public tabTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tab_title"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public uid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0Sfo;-><init>()V

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->displayParam:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->tabTitle:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->title:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->schemaUrl:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->text:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->bannerType:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->frameType:Ljava/lang/Long;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->extra:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->uid:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->roomid:Ljava/lang/Long;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->businessType:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->openWithNavigationTag:Z

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->businessSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->activityId:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->LIZ:Ljava/lang/String;

    iput-object v2, p0, Lcom/bytedance/android/livesdk/model/BannerInRoom;->LIZIZ:Ljava/lang/String;

    return-void
.end method
