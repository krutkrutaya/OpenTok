.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:I

.field public LJIIJJI:Z

.field public LJIIL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

.field public LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

.field public LJIILJJIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

.field public LJIILL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

.field public LJIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

.field public LJIJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZLLL:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJI:F

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJII:F

    iput v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIIZZ:F

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;->AUDIO_AND_VIDEO:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->HIDDEN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILJJIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;->VIDEO_STREAM:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILLIIL:Ljava/lang/String;

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIZILJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    invoke-direct {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    new-instance v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    invoke-direct {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJ:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJLI:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIL:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIIZZ:F

    return v0
.end method

.method public getAlternateImageProcessConfig()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIZILJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    return-object v0
.end method

.method public getAlternateImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getApplySpatialAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJ:Z

    return v0
.end method

.method public getApplySpatialReverb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJLI:Z

    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIZ:F

    return v0
.end method

.method public getEffectDescriptions()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIL:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    return-object v0
.end method

.method public getHeightProportion()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJII:F

    return v0
.end method

.method public getIsLocalUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIJJI:Z

    return v0
.end method

.method public getLocationX()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJ:F

    return v0
.end method

.method public getLocationY()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJFF:F

    return v0
.end method

.method public getMediaType()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    return-object v0
.end method

.method public getRegionContentType()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    return-object v0
.end method

.method public getRenderMode()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILJJIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceCrop()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    return-object v0
.end method

.method public getSpatialPosition()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    return-object v0
.end method

.method public getStreamId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getStreamIndex()Lcom/ss/lyrax/core/stream/LyraxStreamIndex;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getWidthProportion()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJI:F

    return v0
.end method

.method public getWinId()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZJ:I

    return v0
.end method

.method public getzOrder()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIJ:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxTranscoderLayoutRegionConfig{userId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", roomId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", winId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", locationX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", locationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", widthProportion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heightProportion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", zOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLocalUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streamIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMediaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILJJIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regionContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alternateImageUrl=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", alternateImageProcessConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIIZILJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spatialPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceCrop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", applySpatialAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applySpatialReverb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", effectDescriptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;->LJIL:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
