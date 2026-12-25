.class public final Lwebcast/api/game/GameBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityEndTime:J
    .annotation runtime LX/03EW;
        value = "activity_end_time"
    .end annotation
.end field

.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public activityStartTime:J
    .annotation runtime LX/03EW;
        value = "activity_start_time"
    .end annotation
.end field

.field public bannerImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "banner_image"
    .end annotation
.end field

.field public livechatBanner:Lcom/bytedance/android/livesdk/model/BannerInRoom;
    .annotation runtime LX/03EW;
        value = "livechat_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/GameBanner;->activityId:Ljava/lang/String;

    return-void
.end method
