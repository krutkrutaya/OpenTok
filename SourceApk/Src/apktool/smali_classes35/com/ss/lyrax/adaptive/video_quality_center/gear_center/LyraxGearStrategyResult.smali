.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final captureLevel:I

.field public final effectLevel:I

.field public final gearIdentifier:Ljava/lang/String;

.field public final gearLevel:I

.field public final gearModel:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;

.field public final isProbeRunning:Z

.field public final metaData:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;

.field public final probeBandwidth:I

.field public final resultSource:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResultSource;

.field public final strategyScene:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v4, 0x0

    sget-object v8, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;->Recommend:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    sget-object v9, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResultSource;->Default:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResultSource;

    const-string v10, ""

    const/4 v1, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move v7, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;-><init>(IIILcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;ZILcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResultSource;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;ZILcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResultSource;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearLevel:I

    iput p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->effectLevel:I

    iput p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->captureLevel:I

    iput-object p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearModel:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;

    iput-object p5, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->metaData:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;

    iput-boolean p6, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->isProbeRunning:Z

    iput p7, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->probeBandwidth:I

    iput-object p8, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->strategyScene:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    iput-object p9, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->resultSource:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResultSource;

    iput-object p10, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearIdentifier:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCaptureLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->captureLevel:I

    return v0
.end method

.method public final getEffectLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->effectLevel:I

    return v0
.end method

.method public final getGearIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearIdentifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getGearLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearLevel:I

    return v0
.end method

.method public final getGearModel()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->gearModel:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;

    return-object v0
.end method

.method public final getMetaData()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->metaData:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearMetaData;

    return-object v0
.end method

.method public final getProbeBandwidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->probeBandwidth:I

    return v0
.end method

.method public final getResultSource()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResultSource;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->resultSource:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResultSource;

    return-object v0
.end method

.method public final getStrategyScene()Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->strategyScene:Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyScene;

    return-object v0
.end method

.method public final isProbeRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearStrategyResult;->isProbeRunning:Z

    return v0
.end method
