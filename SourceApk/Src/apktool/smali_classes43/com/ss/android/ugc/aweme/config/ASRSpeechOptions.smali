.class public final Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address"
    .end annotation
.end field

.field public final appId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "app_id"
    .end annotation
.end field

.field public final cluster:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cluster"
    .end annotation
.end field

.field public final connectTimeOut:J
    .annotation runtime LX/03EW;
        value = "start_silence_milliseconds"
    .end annotation
.end field

.field public final postSpeechSilenceTimeoutMilliseconds:J
    .annotation runtime LX/03EW;
        value = "post_speech_silence_timeout_milliseconds"
    .end annotation
.end field

.field public final totalTimeOut:J
    .annotation runtime LX/03EW;
        value = "max_speech_duration_milliseconds"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field

.field public final volumeThreshold:F
    .annotation runtime LX/03EW;
        value = "detected_volume_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-string v1, "wss://speech.tiktokv.com"

    const-string v2, "/api/v1/sauc"

    const-string v3, "vs_tt_tako_all_in_one"

    const-string v4, "gec_ai_search"

    const-wide/32 v5, 0xea60

    const-wide/16 v7, 0x1388

    const-wide/16 v9, 0x0

    const v11, 0x3d4ccccd    # 0.05f

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJF)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->address:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->uri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->cluster:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->appId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->totalTimeOut:J

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->connectTimeOut:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->postSpeechSilenceTimeoutMilliseconds:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->volumeThreshold:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->address:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->address:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->cluster:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->cluster:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->appId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->appId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->totalTimeOut:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->totalTimeOut:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->connectTimeOut:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->connectTimeOut:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->postSpeechSilenceTimeoutMilliseconds:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->postSpeechSilenceTimeoutMilliseconds:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->volumeThreshold:F

    iget v0, p1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->volumeThreshold:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->address:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->cluster:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->appId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->totalTimeOut:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->connectTimeOut:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->postSpeechSilenceTimeoutMilliseconds:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->volumeThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ASRSpeechOptions(address="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->address:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->uri:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cluster="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->cluster:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->appId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalTimeOut="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->totalTimeOut:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", connectTimeOut="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->connectTimeOut:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postSpeechSilenceTimeoutMilliseconds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->postSpeechSilenceTimeoutMilliseconds:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", volumeThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->volumeThreshold:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
