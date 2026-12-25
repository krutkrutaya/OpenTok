.class public final Lcom/ss/android/ugc/aweme/outreach/signal/model/SignalTrackingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableDoubleChannelTracking:Z
    .annotation runtime LX/03EW;
        value = "enable_double_channel_tracking"
    .end annotation
.end field

.field public final enableSignalTracking:Z
    .annotation runtime LX/03EW;
        value = "enable_signal_channel_tracking"
    .end annotation
.end field

.field public final fallBackSignalUseABSwitch:Z
    .annotation runtime LX/03EW;
        value = "fall_back_signal_use_ab_switch"
    .end annotation
.end field

.field public final reportSignalSampleRate:I
    .annotation runtime LX/03EW;
        value = "report_signal_sample_rate"
    .end annotation
.end field

.field public final trackingTimingList:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "tracking_timing_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xa

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/outreach/signal/model/SignalTrackingModel;-><init>(Ljava/util/ArrayList;ZZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;ZZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;ZZZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/SignalTrackingModel;->trackingTimingList:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/SignalTrackingModel;->enableSignalTracking:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/SignalTrackingModel;->enableDoubleChannelTracking:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/SignalTrackingModel;->fallBackSignalUseABSwitch:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/outreach/signal/model/SignalTrackingModel;->reportSignalSampleRate:I

    return-void
.end method
