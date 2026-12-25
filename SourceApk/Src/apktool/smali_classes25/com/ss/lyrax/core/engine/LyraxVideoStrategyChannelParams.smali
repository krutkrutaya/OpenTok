.class public Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZJ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZLLL:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJFF:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJI:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJII:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIIZZ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIZ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJ:I

    iput v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJJI:I

    return-void
.end method


# virtual methods
.method public getCfgMaxEncBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJII:I

    return v0
.end method

.method public getCfgMaxEncFps()J
    .locals 2

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJFF:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getCfgMaxEncHeight()J
    .locals 2

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getCfgMaxEncWidth()J
    .locals 2

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZLLL:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public getCfgMinEncBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJI:I

    return v0
.end method

.method public getChannelIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZ:I

    return v0
.end method

.method public getCurrentEncHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIZ:I

    return v0
.end method

.method public getCurrentEncTargetBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJJI:I

    return v0
.end method

.method public getCurrentEncTargetFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJ:I

    return v0
.end method

.method public getCurrentEncWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIIZZ:I

    return v0
.end method

.method public getSubscriberCount()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZJ:I

    return v0
.end method

.method public getSubscriberMaxDownlinkBps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZIZ:I

    return v0
.end method

.method public setCfgMaxEncBps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJII:I

    return-void
.end method

.method public setCfgMaxEncFps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJFF:I

    return-void
.end method

.method public setCfgMaxEncHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJ:I

    return-void
.end method

.method public setCfgMaxEncWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZLLL:I

    return-void
.end method

.method public setCfgMinEncBps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJI:I

    return-void
.end method

.method public setChannelIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZ:I

    return-void
.end method

.method public setCurrentEncHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIZ:I

    return-void
.end method

.method public setCurrentEncTargetBps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJJI:I

    return-void
.end method

.method public setCurrentEncTargetFps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJ:I

    return-void
.end method

.method public setCurrentEncWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIIZZ:I

    return-void
.end method

.method public setSubscriberCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZJ:I

    return-void
.end method

.method public setSubscriberMaxDownlinkBps(I)V
    .locals 0

    iput p1, p0, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZIZ:I

    return-void
.end method
