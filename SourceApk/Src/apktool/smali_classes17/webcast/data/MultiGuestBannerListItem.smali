.class public final Lwebcast/data/MultiGuestBannerListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public backgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public bannerBeginTime:J
    .annotation runtime LX/03EW;
        value = "banner_begin_time"
    .end annotation
.end field

.field public bannerEndTime:J
    .annotation runtime LX/03EW;
        value = "banner_end_time"
    .end annotation
.end field

.field public bannerId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_id"
    .end annotation
.end field

.field public bannerUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_url"
    .end annotation
.end field

.field public coreImage:Lwebcast/data/MultiGuestBannerImage;
    .annotation runtime LX/03EW;
        value = "core_image"
    .end annotation
.end field

.field public extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public priority:J
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerListItem;->bannerId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerListItem;->title:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerListItem;->textColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerListItem;->backgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerListItem;->bannerUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerListItem;->activityId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/MultiGuestBannerListItem;->extra:Ljava/lang/String;

    return-void
.end method
