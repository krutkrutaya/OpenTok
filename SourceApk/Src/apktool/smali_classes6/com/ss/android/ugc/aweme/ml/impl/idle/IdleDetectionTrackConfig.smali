.class public final Lcom/ss/android/ugc/aweme/ml/impl/idle/IdleDetectionTrackConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public tickEnabled:Z
    .annotation runtime LX/03EW;
        value = "tick_enabled"
    .end annotation
.end field

.field public tickSampleRate:F
    .annotation runtime LX/03EW;
        value = "tick_sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/IdleDetectionTrackConfig;->tickSampleRate:F

    return-void
.end method


# virtual methods
.method public final getTickEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/IdleDetectionTrackConfig;->tickEnabled:Z

    return v0
.end method

.method public final getTickSampleRate()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/IdleDetectionTrackConfig;->tickSampleRate:F

    return v0
.end method

.method public final setTickEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/IdleDetectionTrackConfig;->tickEnabled:Z

    return-void
.end method

.method public final setTickSampleRate(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/ml/impl/idle/IdleDetectionTrackConfig;->tickSampleRate:F

    return-void
.end method
