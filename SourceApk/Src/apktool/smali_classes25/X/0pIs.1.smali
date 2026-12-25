.class public final LX/0pIs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;


# instance fields
.field public LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;

.field public LIZIZ:LX/0pHF;

.field public LIZJ:LX/0pH5;

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    iput-object v0, p0, LX/0pIs;->LIZJ:LX/0pH5;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/0pIt;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0pIs;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pIt;

    new-instance v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;

    invoke-direct {v3}, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;-><init>()V

    aput-object v3, v2, v5

    iget v0, v4, LX/0pIt;->LIZ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LIZ:I

    iget v0, v4, LX/0pIt;->LIZIZ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIJ:I

    iget-object v1, v4, LX/0pIt;->LJ:LX/0pIu;

    iget v0, v1, LX/0pIu;->LIZ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIIZ:I

    iget v0, v1, LX/0pIu;->LIZIZ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJII:I

    iget v0, v1, LX/0pIu;->LIZJ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIIIZZ:I

    iget-object v1, v4, LX/0pIt;->LIZJ:LX/0pIu;

    iget v0, v1, LX/0pIu;->LIZ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LIZLLL:I

    iget v0, v1, LX/0pIu;->LIZIZ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LIZIZ:I

    iget v0, v1, LX/0pIu;->LIZJ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LIZJ:I

    iget-object v1, v4, LX/0pIt;->LIZLLL:LX/0pIu;

    iget v0, v1, LX/0pIu;->LIZ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJI:I

    iget v0, v1, LX/0pIu;->LIZIZ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJ:I

    iget v0, v1, LX/0pIu;->LIZJ:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJFF:I

    iget v0, v4, LX/0pIt;->LJFF:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIL:I

    iget v0, v4, LX/0pIt;->LJI:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIIJJI:I

    iget v0, v4, LX/0pIt;->LJII:I

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;->LJIILIIL:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pIs;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;

    invoke-interface {v0, v2}, Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;->onVideoStrategyResult([Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelResult;)V

    return-void
.end method

.method public final isActive()Z
    .locals 5

    iget-object v0, p0, LX/0pIs;->LIZIZ:LX/0pHF;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v1, LX/0pH8;->LIZ:[I

    iget-object v0, p0, LX/0pIs;->LIZJ:LX/0pH5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-eq v3, v0, :cond_2

    if-eq v3, v1, :cond_1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    iget v0, p0, LX/0pIs;->LIZLLL:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-ne v0, v1, :cond_5

    return v2

    :cond_1
    iget v0, p0, LX/0pIs;->LIZLLL:I

    const/16 v1, 0x8

    and-int/lit8 v0, v0, 0x8

    if-ne v0, v1, :cond_5

    return v2

    :cond_2
    iget v0, p0, LX/0pIs;->LIZLLL:I

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_5

    return v2

    :cond_3
    iget v0, p0, LX/0pIs;->LIZLLL:I

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_5

    return v2

    :cond_4
    iget v0, p0, LX/0pIs;->LIZLLL:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    return v4
.end method

.method public final setResultListener(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;)V
    .locals 0

    iput-object p1, p0, LX/0pIs;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;

    return-void
.end method

.method public final updateFeatures(Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;)V
    .locals 8

    iget-object v0, p0, LX/0pIs;->LIZIZ:LX/0pHF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0pHJ;

    invoke-direct {v2}, LX/0pHJ;-><init>()V

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->getChannelEncInfoTable()[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v1, v6, v4

    new-instance v3, LX/0pHS;

    invoke-direct {v3}, LX/0pHS;-><init>()V

    iget v7, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZ:I

    iput v7, v3, LX/0pHS;->LIZ:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZIZ:I

    iput v0, v3, LX/0pHS;->LIZIZ:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZJ:I

    iput v0, v3, LX/0pHS;->LIZJ:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZLLL:I

    iput v0, v3, LX/0pHS;->LIZLLL:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJ:I

    iput v0, v3, LX/0pHS;->LJ:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJFF:I

    iput v0, v3, LX/0pHS;->LJFF:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJI:I

    iput v0, v3, LX/0pHS;->LJI:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJII:I

    iput v0, v3, LX/0pHS;->LJII:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIIIZZ:I

    iput v0, v3, LX/0pHS;->LJIIIIZZ:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIIZ:I

    iput v0, v3, LX/0pHS;->LJIIIZ:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIJ:I

    iput v0, v3, LX/0pHS;->LJIIJ:I

    iget v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIJJI:I

    iput v0, v3, LX/0pHS;->LJIIJJI:I

    iget-object v1, v2, LX/0pHJ;->LIZJ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->getMediaTargetBps()I

    move-result v0

    iput v0, v2, LX/0pHJ;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->getSceneType()I

    move-result v0

    iput v0, v2, LX/0pHJ;->LIZIZ:I

    iget-object v0, p0, LX/0pIs;->LIZIZ:LX/0pHF;

    iget-object v1, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    iget-object v0, v1, LX/0pHG;->LJIILJJIL:LX/0pHJ;

    invoke-virtual {v1, v0, v2}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

    return-void
.end method
