.class public final Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Vek;


# instance fields
.field public final enableRecorderEncoderReuse:Z

.field public final enableRecordingMp4:Z

.field public final encodeProfile:LX/1VcO;

.field public final outputHeight:I

.field public final outputWidth:I

.field public final recordBitrate:F

.field public final remuxWithCopying:Z

.field public final rotation:I

.field public final softEncodeQP:I

.field public final useHardwareEncode:Z

.field public final videoMetadataDescription:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vek;

    invoke-direct {v0}, LX/1Vek;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->Companion:LX/1Vek;

    return-void
.end method

.method public constructor <init>(ZIIIFLX/1VcO;IZLjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->useHardwareEncode:Z

    iput p2, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->rotation:I

    iput p3, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputWidth:I

    iput p4, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputHeight:I

    iput p5, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->recordBitrate:F

    iput-object p6, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->encodeProfile:LX/1VcO;

    iput p7, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->softEncodeQP:I

    iput-boolean p8, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->remuxWithCopying:Z

    iput-object p9, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->videoMetadataDescription:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecordingMp4:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecorderEncoderReuse:Z

    return-void
.end method

.method public static final of(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->Companion:LX/1Vek;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Vek;->LIZ(LX/1Vef;)Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;

    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->useHardwareEncode:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->useHardwareEncode:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->rotation:I

    iget v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->rotation:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputWidth:I

    iget v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputWidth:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputHeight:I

    iget v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputHeight:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->recordBitrate:F

    iget v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->recordBitrate:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->encodeProfile:LX/1VcO;

    iget-object v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->encodeProfile:LX/1VcO;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->softEncodeQP:I

    iget v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->softEncodeQP:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->remuxWithCopying:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->remuxWithCopying:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->videoMetadataDescription:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->videoMetadataDescription:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecordingMp4:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecordingMp4:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecorderEncoderReuse:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecorderEncoderReuse:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->useHardwareEncode:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->rotation:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->recordBitrate:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->encodeProfile:LX/1VcO;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->softEncodeQP:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->remuxWithCopying:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->videoMetadataDescription:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecordingMp4:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecorderEncoderReuse:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoSettingsInputs(useHardwareEncode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->useHardwareEncode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->rotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->outputHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recordBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->recordBitrate:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", encodeProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->encodeProfile:LX/1VcO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", softEncodeQP="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->softEncodeQP:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remuxWithCopying="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->remuxWithCopying:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoMetadataDescription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->videoMetadataDescription:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableRecordingMp4="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecordingMp4:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableRecorderEncoderReuse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/VideoSettingsInputs;->enableRecorderEncoderReuse:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
