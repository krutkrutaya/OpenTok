.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

.field public LJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

.field public LJII:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

.field public LJIIIIZZ:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;->HIDDEN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;->ASYNC_MODE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    iput-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    iput-object v1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAnimationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getAnimationPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public getAppData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getAppdataSEIMode()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJI:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderAppdataSEIMode;

    return-object v0
.end method

.method public getBackgroundColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getBackgroundImageRenderMode()Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJFF:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderRenderMode;

    return-object v0
.end method

.method public getBackgroundImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public getDanceVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public getDanceVideoStartNtpTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIJJI:J

    return-wide v0
.end method

.method public getEffectDescriptions()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderEffectDescription;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFlashColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutBeforeRegionConfigs()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJIIIIZZ:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    return-object v0
.end method

.method public getLayoutRegionConfigs()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutConfig;->LJII:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;

    return-object v0
.end method
