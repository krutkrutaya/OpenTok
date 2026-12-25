.class public final Lcom/bytedance/android/livesdk/game/model/PublisherTaskHeader;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public headerType:I
    .annotation runtime LX/03EW;
        value = "header_type"
    .end annotation
.end field

.field public imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public resourceImageColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_image_color"
    .end annotation
.end field

.field public resourceTextColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_text_color"
    .end annotation
.end field

.field public videoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskHeader;->imageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskHeader;->videoUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskHeader;->resourceImageColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/model/PublisherTaskHeader;->resourceTextColor:Ljava/lang/String;

    return-void
.end method
