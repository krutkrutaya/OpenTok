.class public final Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightPageBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bannerId:J
    .annotation runtime LX/03EW;
        value = "banner_id"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public inLiveSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "in_live_schema"
    .end annotation
.end field

.field public outLiveSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "out_live_schema"
    .end annotation
.end field

.field public rtlImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "rtl_image"
    .end annotation
.end field

.field public subTitle:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titleStyle:I
    .annotation runtime LX/03EW;
        value = "title_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightPageBanner;->inLiveSchema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightPageBanner;->outLiveSchema:Ljava/lang/String;

    return-void
.end method
