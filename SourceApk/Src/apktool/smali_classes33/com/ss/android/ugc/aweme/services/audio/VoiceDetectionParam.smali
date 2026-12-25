.class public final Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public algoModelPath:Ljava/lang/String;

.field public final businessType:Ljava/lang/String;

.field public creationId:Ljava/lang/String;

.field public final detectTime:I

.field public downloadModelDuration:J

.field public exportDuration:J

.field public final limitDuration:Z

.field public musicId:Ljava/lang/String;

.field public final sourceType:I

.field public final targetThresholds:D

.field public final videoDuration:J


# direct methods
.method public constructor <init>(ILjava/lang/String;DZJJILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->businessType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->targetThresholds:D

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->limitDuration:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->exportDuration:J

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->videoDuration:J

    iput p10, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->detectTime:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->algoModelPath:Ljava/lang/String;

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->downloadModelDuration:J

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->creationId:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->musicId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAlgoModelPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->algoModelPath:Ljava/lang/String;

    return-void
.end method

.method public final setCreationId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->creationId:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadModelDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->downloadModelDuration:J

    return-void
.end method

.method public final setExportDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->exportDuration:J

    return-void
.end method

.method public final setMusicId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->musicId:Ljava/lang/String;

    return-void
.end method
