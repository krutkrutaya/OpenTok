.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeightProportion()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZLLL:F

    return v0
.end method

.method public getLocationX()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZ:F

    return v0
.end method

.method public getLocationY()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZIZ:F

    return v0
.end method

.method public getWidthProportion()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderSourceCrop;->LIZJ:F

    return v0
.end method
