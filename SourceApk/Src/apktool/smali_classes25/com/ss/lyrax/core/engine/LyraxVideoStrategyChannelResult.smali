.class public Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZJ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZLLL:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJFF:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJI:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJII:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIIIZZ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIJ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIJJI:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIL:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIILIIL:I

    return-void
.end method


# virtual methods
.method public getChannelIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZ:I

    return v0
.end method

.method public getFinalBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIJ:I

    return v0
.end method

.method public getFinalFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIIZ:I

    return v0
.end method

.method public getFinalHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIIIZZ:I

    return v0
.end method

.method public getFinalWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJII:I

    return v0
.end method

.method public getMaxBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIJJI:I

    return v0
.end method

.method public getMinBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIIL:I

    return v0
.end method

.method public getMinRequestBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJIILIIL:I

    return v0
.end method

.method public getNetFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJI:I

    return v0
.end method

.method public getNetHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJFF:I

    return v0
.end method

.method public getNetWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LJ:I

    return v0
.end method

.method public getPerfFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZLLL:I

    return v0
.end method

.method public getPerfHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZJ:I

    return v0
.end method

.method public getPerfWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelResult;->LIZIZ:I

    return v0
.end method
