.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBlur()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZ:I

    return v0
.end method

.method public getBrightness()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionAlternateImageProcessConfig;->LIZIZ:F

    return v0
.end method
