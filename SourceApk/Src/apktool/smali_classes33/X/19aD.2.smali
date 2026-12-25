.class public abstract LX/19aD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;


# instance fields
.field public LIZ:I

.field public LIZIZ:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/19aD;->LIZ:I

    return-void
.end method


# virtual methods
.method public LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public LIZJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public LJ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPreloadSourcePath()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig$DefaultImpls;->getPreloadSourcePath(Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mobDetectEvent(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V
    .locals 1

    sput-object p0, LX/19aC;->LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

    const/4 v0, 0x1

    sput-boolean v0, LX/19aC;->LIZJ:Z

    sput-object p1, LX/19aC;->LIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

    sput-object p2, LX/19aC;->LIZIZ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    return-void
.end method

.method public final mobEvent(IJJJJDLcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;J)V
    .locals 5

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "algo_name"

    const-string v0, "AED"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "export_duration"

    invoke-virtual {v2, p2, p3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "download_duration"

    invoke-virtual {v2, p4, p5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "algo_duration"

    invoke-virtual {v2, p6, p7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "total_duration"

    invoke-virtual {v2, p8, p9, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "threshold"

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    iget v1, v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "error_msg"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;->singRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const-string v0, "sing_ratio"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;->speechRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    const-string v0, "speech_ratio"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->audioRatioInfo:Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/AudioRatioInfo;->musicRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_0
    const-string v0, "music_ratio"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const-string v1, "AutoMusicRecommendForVideo"

    :goto_2
    const-string v0, "bizType"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    invoke-virtual {p0}, LX/19aD;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extract_file_length"

    move-wide/from16 v3, p13

    invoke-virtual {v2, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "speech_detection"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "unknown"

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final setVoiceDetectionParam(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;)V
    .locals 2

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->targetThresholds:D

    iput-wide v0, p0, LX/19aD;->LIZIZ:D

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;->sourceType:I

    iput v0, p0, LX/19aD;->LIZ:I

    return-void
.end method
