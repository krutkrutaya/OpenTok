.class public final Lwebcast/api/game/VideoCutsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cropParam:Lwebcast/api/game/VideoCutsInfoCropParam;
    .annotation runtime LX/03EW;
        value = "crop_param"
    .end annotation
.end field

.field public endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public urlType:I
    .annotation runtime LX/03EW;
        value = "url_type"
    .end annotation
.end field

.field public vid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "vid"
    .end annotation
.end field

.field public videoEndTime:F
    .annotation runtime LX/03EW;
        value = "video_end_time"
    .end annotation
.end field

.field public videoStartTime:F
    .annotation runtime LX/03EW;
        value = "video_start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/game/VideoCutsInfo;->vid:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/game/VideoCutsInfo;->url:Ljava/lang/String;

    return-void
.end method
