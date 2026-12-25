.class public Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZ:I

    iput-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZIZ:Z

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;->PLAYOUT_AND_PUBLISH:Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;

    iput-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;

    return-void
.end method


# virtual methods
.method public getCallbackOnProgressInterval()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getPlayCount()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZ:I

    return v0
.end method

.method public getStartPos()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getType()Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioMixingType;

    return-object v0
.end method

.method public isAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/audio/LyraxAudioPlayerConfig;->LIZIZ:Z

    return v0
.end method

.method public isSyncProgressToRecordFrame()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
