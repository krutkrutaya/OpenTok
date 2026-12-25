.class public final Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LowPerfDeviceThresholdModel"
.end annotation


# instance fields
.field public final lowPerfScore:F
    .annotation runtime LX/03EW;
        value = "low_perf_device_score_threshold"
    .end annotation
.end field

.field public final veryLowPerfScore:F
    .annotation runtime LX/03EW;
        value = "very_low_perf_device_score_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x40d33333    # 6.6f

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;->veryLowPerfScore:F

    iput p2, p0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;->lowPerfScore:F

    return-void
.end method
