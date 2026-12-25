.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final bitRate:I
    .annotation runtime LX/03EW;
        value = "bitrate"
    .end annotation
.end field

.field public final bitRateSw:I
    .annotation runtime LX/03EW;
        value = "bitrate_sw"
    .end annotation
.end field

.field public final enableHwEncode:Z
    .annotation runtime LX/03EW;
        value = "enable_hw_encode"
    .end annotation
.end field

.field public final encodeTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "encode_timeout_ms"
    .end annotation
.end field

.field public final maxRecordingDurationMs:J
    .annotation runtime LX/03EW;
        value = "max_recording_duration_ms"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final sampleRateSw:I
    .annotation runtime LX/03EW;
        value = "sample_rate_sw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const v1, 0xac44

    const/16 v2, 0x7d00

    const/16 v3, 0x5622

    const/16 v4, 0x5dc0

    const-wide/32 v5, 0xea60

    const/4 v7, 0x1

    const-wide/32 v8, 0x2bf20

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;-><init>(IIIIJZJ)V

    return-void
.end method

.method public constructor <init>(IIIIJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRate:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRate:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRateSw:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRateSw:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->encodeTimeoutMs:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->enableHwEncode:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->maxRecordingDurationMs:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRate:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRate:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRate:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRate:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRateSw:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRateSw:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRateSw:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRateSw:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->encodeTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->encodeTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->enableHwEncode:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->enableHwEncode:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->maxRecordingDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->maxRecordingDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRate:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRateSw:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRateSw:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->encodeTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->enableHwEncode:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->maxRecordingDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VoiceRecordingConfiguration(sampleRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sampleRateSw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->sampleRateSw:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitRateSw="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->bitRateSw:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encodeTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->encodeTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableHwEncode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->enableHwEncode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxRecordingDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceRecordingConfiguration;->maxRecordingDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
