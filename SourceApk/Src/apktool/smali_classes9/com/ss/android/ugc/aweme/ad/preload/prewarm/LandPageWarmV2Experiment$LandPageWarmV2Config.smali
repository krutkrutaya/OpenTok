.class public final Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LandPageWarmV2Config"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final awemeChangeWaitTime:J
    .annotation runtime LX/03EW;
        value = "aweme_change_wait_time"
    .end annotation
.end field

.field public final enablePreWarmClass:Z
    .annotation runtime LX/03EW;
        value = "enable_prewarm_class"
    .end annotation
.end field

.field public final enablePreWarmContainer:Z
    .annotation runtime LX/03EW;
        value = "enable_prewarm_container"
    .end annotation
.end field

.field public final enablePreWarmLoadUrlDeviceLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enable_prewarm_load_url_device_level"
    .end annotation
.end field

.field public final enableSparkWarmup:Z
    .annotation runtime LX/03EW;
        value = "enable_spark_warmup"
    .end annotation
.end field

.field public final enableWebviewPrecreateDeviceLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enable_webview_precreate_device_level"
    .end annotation
.end field

.field public final minAwemeCountBeforeAd:I
    .annotation runtime LX/03EW;
        value = "min_aweme_count_before_ad"
    .end annotation
.end field

.field public final preWarmDistanceGate:Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$IABPreWarmDistanceConfig;
    .annotation runtime LX/03EW;
        value = "prewarm_distance_gate"
    .end annotation
.end field

.field public final taskInterval:J
    .annotation runtime LX/03EW;
        value = "task_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move-object v5, v2

    move-wide v8, v6

    move v10, v1

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;-><init>(ZLjava/lang/String;ZZLjava/lang/String;JJILcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$IABPreWarmDistanceConfig;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZLjava/lang/String;JJILcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$IABPreWarmDistanceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->enablePreWarmContainer:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->enablePreWarmLoadUrlDeviceLevel:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->enablePreWarmClass:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->enableSparkWarmup:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->enableWebviewPrecreateDeviceLevel:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->taskInterval:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->awemeChangeWaitTime:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->minAwemeCountBeforeAd:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;->preWarmDistanceGate:Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$IABPreWarmDistanceConfig;

    return-void
.end method
