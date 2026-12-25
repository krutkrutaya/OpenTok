.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final charging:I

.field public final cpuRate:F

.field public final deviceOverallScore:F

.field public final perfScore:F

.field public final thermalScore:F

.field public final videoRecordScore:F


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;-><init>(IFFFFF)V

    return-void
.end method

.method public constructor <init>(IFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->charging:I

    iput p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->thermalScore:F

    iput p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->videoRecordScore:F

    iput p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->deviceOverallScore:F

    iput p5, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->cpuRate:F

    iput p6, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->perfScore:F

    return-void
.end method


# virtual methods
.method public final getCharging()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->charging:I

    return v0
.end method

.method public final getCpuRate()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->cpuRate:F

    return v0
.end method

.method public final getDeviceOverallScore()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->deviceOverallScore:F

    return v0
.end method

.method public final getPerfScore()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->perfScore:F

    return v0
.end method

.method public final getThermalScore()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->thermalScore:F

    return v0
.end method

.method public final getVideoRecordScore()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearPerfData;->videoRecordScore:F

    return v0
.end method
