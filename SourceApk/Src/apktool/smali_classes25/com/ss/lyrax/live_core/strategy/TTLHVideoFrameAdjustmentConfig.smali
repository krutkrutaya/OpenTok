.class public Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public disableMutualExclusionDetection:Z

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableCameraAdjustment:Z

.field public enableCameraAdjustmentInLinkmic:Z

.field public enableTriggerChangeResolutionOpt:Z

.field public ratio:F
    .annotation runtime LX/03EW;
        value = "ratio"
    .end annotation
.end field

.field public supportAnchorNet:Z

.field public supportCameraAdjustmentWithHistoryLinkmic:Z

.field public supportGpuTurbo:Z

.field public supportHistoryLinkMic:Z

.field public supportNetworkAdaptive:Z

.field public supportResolutionAdaptive:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->ratio:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportAnchorNet:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportResolutionAdaptive:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportNetworkAdaptive:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportGpuTurbo:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportHistoryLinkMic:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->disableMutualExclusionDetection:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enableTriggerChangeResolutionOpt:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enableCameraAdjustment:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportCameraAdjustmentWithHistoryLinkmic:Z

    return-void
.end method

.method public constructor <init>(ZF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportAnchorNet:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportResolutionAdaptive:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportNetworkAdaptive:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportGpuTurbo:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportHistoryLinkMic:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->disableMutualExclusionDetection:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enableTriggerChangeResolutionOpt:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enableCameraAdjustment:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->supportCameraAdjustmentWithHistoryLinkmic:Z

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enable:Z

    iput p2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->ratio:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHVideoFrameAdjustmentConfig{enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->ratio:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
