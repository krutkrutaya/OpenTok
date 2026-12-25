.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

.field public LIZJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    invoke-direct {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;

    invoke-direct {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;

    return-void
.end method


# virtual methods
.method public getAudienceSpatialOrientation()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderHumanOrientation;

    return-object v0
.end method

.method public getAudienceSpatialPosition()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    return-object v0
.end method

.method public getEnableSpatialRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSpatialAudioConfig;->LIZ:Z

    return v0
.end method
