.class public Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->LIZIZ:I

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->LIZJ:I

    return-void
.end method

.method public static create(III)Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public getFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->LIZJ:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->LIZIZ:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->LIZ:I

    return v0
.end method
