.class public final Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LandPageWarmConfig"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final enablePreWarmFirstParty:Z
    .annotation runtime LX/03EW;
        value = "enable_prewarm_first_party"
    .end annotation
.end field

.field public final enablePreWarmThirdParty:Z
    .annotation runtime LX/03EW;
        value = "enable_prewarm_third_party"
    .end annotation
.end field

.field public final extraCreateWebviewConfig:Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$IABExtraCreateWebviewConfig;
    .annotation runtime LX/03EW;
        value = "extra_create_webview_config"
    .end annotation
.end field

.field public final forcePrewarmInAdAwemeTimingLowEnd:J
    .annotation runtime LX/03EW;
        value = "force_prewarm_in_ad_aweme_timing_low_end"
    .end annotation
.end field

.field public final hybridCommerce14d:I
    .annotation runtime LX/03EW;
        value = "android_tt_hybrid_commerce_14d"
    .end annotation
.end field

.field public final onlyPreWarmInAdAwemeLowEnd:Z
    .annotation runtime LX/03EW;
        value = "only_prewarm_in_ad_aweme_low_end"
    .end annotation
.end field

.field public final packFixDeviceScoreUnknown:Z
    .annotation runtime LX/03EW;
        value = "pack_fix_device_score_unknown"
    .end annotation
.end field

.field public final portraitTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "portrait_tag"
    .end annotation
.end field

.field public final waitForWebviewCreate:Z
    .annotation runtime LX/03EW;
        value = "wait_for_webview_create"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v10, 0x0

    const-string v3, ""

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;-><init>(ZZLjava/lang/String;ZIJZZLcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$IABExtraCreateWebviewConfig;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZIJZZLcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$IABExtraCreateWebviewConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmFirstParty:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->enablePreWarmThirdParty:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->portraitTag:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->waitForWebviewCreate:Z

    iput p5, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->hybridCommerce14d:I

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->forcePrewarmInAdAwemeTimingLowEnd:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->onlyPreWarmInAdAwemeLowEnd:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->packFixDeviceScoreUnknown:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->extraCreateWebviewConfig:Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$IABExtraCreateWebviewConfig;

    return-void
.end method
