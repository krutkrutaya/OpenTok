.class public final Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isUsedVoiceInput:Z
    .annotation runtime LX/03EW;
        value = "is_used_voice_input"
    .end annotation
.end field

.field public voiceInputCount:I
    .annotation runtime LX/03EW;
        value = "voice_input_count"
    .end annotation
.end field

.field public voiceTotalDurationMs:J
    .annotation runtime LX/03EW;
        value = "voice_total_duration"
    .end annotation
.end field

.field public voiceTranscribedLength:I
    .annotation runtime LX/03EW;
        value = "voice_transcribed_length"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hxu;

    invoke-direct {v0}, LX/0Hxu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;-><init>(ZIJI)V

    return-void
.end method

.method public constructor <init>(ZIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->isUsedVoiceInput:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceInputCount:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTotalDurationMs:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTranscribedLength:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->isUsedVoiceInput:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->isUsedVoiceInput:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceInputCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceInputCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTotalDurationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTotalDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTranscribedLength:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTranscribedLength:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->isUsedVoiceInput:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceInputCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTotalDurationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTranscribedLength:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VoiceInputMobModel(isUsedVoiceInput="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->isUsedVoiceInput:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", voiceInputCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceInputCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", voiceTotalDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTotalDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", voiceTranscribedLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTranscribedLength:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->isUsedVoiceInput:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceInputCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTotalDurationMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/photomode/VoiceInputMobModel;->voiceTranscribedLength:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
