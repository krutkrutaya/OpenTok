.class public final Lcom/ss/android/ugc/aweme/feed/model/Exposure;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final maxExposureDaily:J
    .annotation runtime LX/03EW;
        value = "max_exposure_daily"
    .end annotation
.end field

.field public final maxUnClickExposure:J
    .annotation runtime LX/03EW;
        value = "max_continuous_display"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Exposure;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/feed/model/Exposure;->maxExposureDaily:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/feed/model/Exposure;->maxUnClickExposure:J

    return-void
.end method
