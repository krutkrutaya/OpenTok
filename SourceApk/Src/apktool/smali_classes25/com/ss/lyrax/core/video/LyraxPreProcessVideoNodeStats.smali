.class public Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(FFFIIIIIIILjava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LIZ:F

    iput p2, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LIZIZ:F

    iput p3, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LIZJ:F

    iput p4, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJ:I

    iput p6, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJFF:I

    iput p7, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJI:I

    iput p8, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJII:I

    iput p9, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIIIZZ:I

    iput p10, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIIZ:I

    iput-object p11, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIJJI:Ljava/lang/String;

    iput p13, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIL:I

    iput p14, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIILIIL:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIILJJIL:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIILL:I

    return-void
.end method


# virtual methods
.method public getAdaptedResolutionHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIILL:I

    return v0
.end method

.method public getAdaptedResolutionWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIILJJIL:I

    return v0
.end method

.method public getAverageBmfProcessTime()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJI:I

    return v0
.end method

.method public getAverageEffectProcessTime()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJII:I

    return v0
.end method

.method public getAverageFrameIntervalTime()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIIZ:I

    return v0
.end method

.method public getAverageRenderProcessTime()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIIIZZ:I

    return v0
.end method

.method public getEffectProcessDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public getFrameRateCameraOutput()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LIZ:F

    return v0
.end method

.method public getFrameRateRenderInput()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LIZIZ:F

    return v0
.end method

.method public getFrameRateRenderOutput()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LIZJ:F

    return v0
.end method

.method public getOriginalCaptureHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIILIIL:I

    return v0
.end method

.method public getOriginalCaptureWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIL:I

    return v0
.end method

.method public getRenderStallDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public getUpRenderStall100()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LIZLLL:I

    return v0
.end method

.method public getUpRenderStall200()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJ:I

    return v0
.end method

.method public getUpRenderStall500()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;->LJFF:I

    return v0
.end method
