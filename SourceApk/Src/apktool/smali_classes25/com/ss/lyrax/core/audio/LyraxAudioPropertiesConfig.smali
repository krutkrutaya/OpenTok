.class public Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;

.field public final LJ:Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;

.field public final LJFF:F

.field public final LJI:Z


# direct methods
.method public constructor <init>(IZLcom/ss/lyrax/core/audio/LyraxAudioReportMode;FLcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;->NORMAL:Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;

    iput-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;->MICROPHONE:Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;

    iput-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJFF:F

    iput p1, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZIZ:Z

    iput-boolean p2, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZJ:Z

    iput-object p3, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;

    iput p4, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJFF:F

    iput-object p5, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJI:Z

    return-void
.end method


# virtual methods
.method public EnableSpectrum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZIZ:Z

    return v0
.end method

.method public EnableVad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZJ:Z

    return v0
.end method

.method public EnableVoicePitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJI:Z

    return v0
.end method

.method public getAudioReportMode()Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;

    return-object v0
.end method

.method public getInterval()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZ:I

    return v0
.end method

.method public getLocalMainReportMode()Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;

    return-object v0
.end method

.method public getSmooth()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJFF:F

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AudioPropertiesConfig{interval=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "enable_spectrum=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "enable_vad=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "local_main_report_mode=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "audio_report_mode=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "enable_voice_pitch=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;->LJI:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
