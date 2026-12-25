.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAsyncPlay:Z
    .annotation runtime LX/03EW;
        value = "enable_async_play"
    .end annotation
.end field

.field public final enableDelayExposureEvent:Z
    .annotation runtime LX/03EW;
        value = "enable_delay_exposure_event"
    .end annotation
.end field

.field public final enableNoLoadMoreEvent:Z
    .annotation runtime LX/03EW;
        value = "enable_no_load_more_event"
    .end annotation
.end field

.field public final enableTrackReportOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_track_report_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableAsyncPlay:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableNoLoadMoreEvent:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableDelayExposureEvent:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallScrollOptModel;->enableTrackReportOpt:Z

    return-void
.end method
