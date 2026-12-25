.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

.field public LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xbb80

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZ:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZIZ:I

    const/16 v0, 0x40

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZJ:I

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;->AACPROFILE_LC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;->AUDIOCODEC_AAC:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    return-void
.end method


# virtual methods
.method public getAacSbrHeaderInterval()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZLLL:I

    return v0
.end method

.method public getAudioCodecProfile()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecProfile;

    return-object v0
.end method

.method public getAudioCodecType()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioCodecType;

    return-object v0
.end method

.method public getBitrateKBPS()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZJ:I

    return v0
.end method

.method public getChannels()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZIZ:I

    return v0
.end method

.method public getSampleRate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAudioConfig;->LIZ:I

    return v0
.end method
