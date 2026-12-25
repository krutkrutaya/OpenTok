.class public Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;-><init>(FFF)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;->LIZ:F

    iput p2, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;->LIZIZ:F

    iput p3, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;->LIZJ:F

    return-void
.end method


# virtual methods
.method public getPositionX()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;->LIZ:F

    return v0
.end method

.method public getPositionY()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;->LIZIZ:F

    return v0
.end method

.method public getPositionZ()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderPosition;->LIZJ:F

    return v0
.end method
