.class public Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LIZJ:I

    iput p4, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LIZLLL:I

    iput-object p5, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LJ:Ljava/lang/String;

    return-void
.end method

.method public static create(IIIILjava/lang/String;)Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;

    invoke-direct/range {v0 .. v5}, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;-><init>(IIIILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LIZLLL:I

    return v0
.end method

.method public getFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LIZJ:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LIZIZ:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->LIZ:I

    return v0
.end method
