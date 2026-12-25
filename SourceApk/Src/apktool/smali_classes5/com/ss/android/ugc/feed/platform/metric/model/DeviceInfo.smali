.class public final Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final screenDip:F
    .annotation runtime LX/03EW;
        value = "screen_dip"
    .end annotation
.end field

.field public final screenDpi:I
    .annotation runtime LX/03EW;
        value = "screen_dpi"
    .end annotation
.end field

.field public final screenHeightPageCouldUse:I
    .annotation runtime LX/03EW;
        value = "screen_height"
    .end annotation
.end field

.field public final screenRating:I
    .annotation runtime LX/03EW;
        value = "screen_rating"
    .end annotation
.end field

.field public final screenResolution:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "screen_resolution"
    .end annotation
.end field

.field public final screenWidthPageCouldUse:I
    .annotation runtime LX/03EW;
        value = "screen_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v5, ""

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;-><init>(IIIFLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(IIIFLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenWidthPageCouldUse:I

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenHeightPageCouldUse:I

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenDpi:I

    iput p4, p0, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenDip:F

    iput-object p5, p0, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenResolution:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/feed/platform/metric/model/DeviceInfo;->screenRating:I

    return-void
.end method
