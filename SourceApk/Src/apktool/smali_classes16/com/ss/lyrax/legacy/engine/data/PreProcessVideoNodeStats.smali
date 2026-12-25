.class public Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public final LJIILJJIL:I

.field public final LJIILL:I


# direct methods
.method public constructor <init>(FFFIIIIIIILjava/lang/String;Ljava/lang/String;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIJJI:Ljava/lang/String;

    iput p1, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LIZ:F

    iput p2, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LIZIZ:F

    iput p3, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LIZJ:F

    iput p4, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LIZLLL:I

    iput p5, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJ:I

    iput p6, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJFF:I

    iput p7, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJI:I

    iput p8, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJII:I

    iput p9, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIIIZZ:I

    iput p10, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIIZ:I

    iput-object p11, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIJJI:Ljava/lang/String;

    iput p13, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIL:I

    iput p14, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIILIIL:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIILJJIL:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIILL:I

    return-void
.end method


# virtual methods
.method public getAdaptedResolutionHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIILL:I

    return v0
.end method

.method public getAdaptedResolutionWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIILJJIL:I

    return v0
.end method

.method public getAverageBmfProcessTime()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJI:I

    return v0
.end method

.method public getAverageEffectProcessTime()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJII:I

    return v0
.end method

.method public getAverageFrameIntervalTime()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIIZ:I

    return v0
.end method

.method public getAverageRenderProcessTime()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIIIZZ:I

    return v0
.end method

.method public getEffectProcessDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIJJI:Ljava/lang/String;

    return-object v0
.end method

.method public getFrameRateCameraOutput()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LIZ:F

    return v0
.end method

.method public getFrameRateRenderInput()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LIZIZ:F

    return v0
.end method

.method public getFrameRateRenderOutput()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LIZJ:F

    return v0
.end method

.method public getOriginalCaptureHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIILIIL:I

    return v0
.end method

.method public getOriginalCaptureWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIL:I

    return v0
.end method

.method public getRenderStallDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public getUpRenderStall100()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LIZLLL:I

    return v0
.end method

.method public getUpRenderStall200()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJ:I

    return v0
.end method

.method public getUpRenderStall500()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/data/PreProcessVideoNodeStats;->LJFF:I

    return v0
.end method
