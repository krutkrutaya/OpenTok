.class public Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;
.super Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeBaseGearSelectConfig;
.source "SourceFile"


# instance fields
.field public bottomLine1080p:J
    .annotation runtime LX/03EW;
        value = "BottomLine1080p"
    .end annotation
.end field

.field public bottomLine1080pBwe:J
    .annotation runtime LX/03EW;
        value = "BottomLine1080pBwe"
    .end annotation
.end field

.field public bottomLine480p:J
    .annotation runtime LX/03EW;
        value = "BottomLine480p"
    .end annotation
.end field

.field public bottomLine480pBwe:J
    .annotation runtime LX/03EW;
        value = "BottomLine480pBwe"
    .end annotation
.end field

.field public bottomLine540p:J
    .annotation runtime LX/03EW;
        value = "BottomLine540p"
    .end annotation
.end field

.field public bottomLine540pBwe:J
    .annotation runtime LX/03EW;
        value = "BottomLine540pBwe"
    .end annotation
.end field

.field public bottomLine720p:J
    .annotation runtime LX/03EW;
        value = "BottomLine720p"
    .end annotation
.end field

.field public bottomLine720pBwe:J
    .annotation runtime LX/03EW;
        value = "BottomLine720pBwe"
    .end annotation
.end field

.field public bwProbeAimLevel:I
    .annotation runtime LX/03EW;
        value = "BWProbeAimLevel"
    .end annotation
.end field

.field public bwProbeBottomLevel:I
    .annotation runtime LX/03EW;
        value = "BWProbeBottomLevel"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeBaseGearSelectConfig;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bwProbeAimLevel:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bwProbeBottomLevel:I

    const-wide/16 v4, 0x1

    iput-wide v4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine480pBwe:J

    const-wide/16 v2, 0x9c4

    iput-wide v2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine720pBwe:J

    const-wide/16 v0, 0x1b58

    iput-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine1080pBwe:J

    iput-wide v4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine480p:J

    iput-wide v2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine720p:J

    iput-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine1080p:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BwProbeStageGearSelectConfig{bwProbeAimLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bwProbeAimLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bwProbeBottomLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bwProbeBottomLevel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLine480pBwe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine480pBwe:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLine540pBwe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine540pBwe:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLine720pBwe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine720pBwe:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLine1080pBwe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine1080pBwe:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLine480p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine480p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLine540p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine540p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLine720p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine720p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLine1080p="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/model/BwProbeStageGearSelectConfig;->bottomLine1080p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
