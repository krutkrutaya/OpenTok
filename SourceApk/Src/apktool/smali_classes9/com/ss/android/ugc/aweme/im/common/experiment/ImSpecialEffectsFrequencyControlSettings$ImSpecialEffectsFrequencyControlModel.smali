.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/ImSpecialEffectsFrequencyControlSettings$ImSpecialEffectsFrequencyControlModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/experiment/ImSpecialEffectsFrequencyControlSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImSpecialEffectsFrequencyControlModel"
.end annotation


# instance fields
.field public final shareAgainRetroactiveValidityPeriod:J
    .annotation runtime LX/03EW;
        value = "share_again_retroactive_validity_period"
    .end annotation
.end field

.field public final shareAgainValidityWindow:J
    .annotation runtime LX/03EW;
        value = "share_again_validity_window"
    .end annotation
.end field

.field public final shareHighFreqValidityWindow:J
    .annotation runtime LX/03EW;
        value = "share_high_freq_validity_window"
    .end annotation
.end field

.field public final videoRainComplicatedTriggerThreshold:I
    .annotation runtime LX/03EW;
        value = "video_rain_complicated_trigger_threshold"
    .end annotation
.end field

.field public final videoRainTriggerThreshold:I
    .annotation runtime LX/03EW;
        value = "video_rain_trigger_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x3

    const/16 v7, 0xa

    const/16 v8, 0x14

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/common/experiment/ImSpecialEffectsFrequencyControlSettings$ImSpecialEffectsFrequencyControlModel;-><init>(JJJII)V

    return-void
.end method

.method public constructor <init>(JJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImSpecialEffectsFrequencyControlSettings$ImSpecialEffectsFrequencyControlModel;->shareAgainRetroactiveValidityPeriod:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImSpecialEffectsFrequencyControlSettings$ImSpecialEffectsFrequencyControlModel;->shareAgainValidityWindow:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImSpecialEffectsFrequencyControlSettings$ImSpecialEffectsFrequencyControlModel;->shareHighFreqValidityWindow:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImSpecialEffectsFrequencyControlSettings$ImSpecialEffectsFrequencyControlModel;->videoRainTriggerThreshold:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/ImSpecialEffectsFrequencyControlSettings$ImSpecialEffectsFrequencyControlModel;->videoRainComplicatedTriggerThreshold:I

    return-void
.end method
