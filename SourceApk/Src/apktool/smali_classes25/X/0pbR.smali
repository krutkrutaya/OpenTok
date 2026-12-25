.class public final LX/0pbR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/engine/ILyraxVideoStrategyRunner;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

.field public final synthetic LIZIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

.field public final synthetic LIZJ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V
    .locals 0

    iput-object p1, p0, LX/0pbR;->LIZJ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    iput-object p2, p0, LX/0pbR;->LIZIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pbR;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    return-void
.end method


# virtual methods
.method public final isActive()Z
    .locals 1

    iget-object v0, p0, LX/0pbR;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;->isActive()Z

    move-result v0

    return v0
.end method

.method public final setResultListener(Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;)V
    .locals 2

    iget-object v1, p0, LX/0pbR;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pbT;

    invoke-direct {v0, p1}, LX/0pbT;-><init>(Lcom/ss/lyrax/core/engine/LyraxVideoStrategyResultListener;)V

    invoke-interface {v1, v0}, Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;->setResultListener(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyResultListener;)V

    :cond_0
    return-void
.end method

.method public final updateFeatures(Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;)V
    .locals 5

    new-instance v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;-><init>()V

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getMediaTargetBps()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZ:I

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getSceneType()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZIZ:I

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getChannelEncInfoTable()[Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZJ:[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getChannelEncInfoTable()[Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;

    move-result-object v0

    array-length v0, v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyParams;->getChannelEncInfoTable()[Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;

    move-result-object v0

    aget-object v4, v0, v3

    new-instance v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;-><init>()V

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZ:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZIZ:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZJ:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LIZLLL:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJ:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJFF:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJFF:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJI:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJI:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJII:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJII:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIIZZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIIIZZ:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIIZ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIIZ:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJ:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIJ:I

    iget v0, v4, Lcom/ss/lyrax/core/engine/LyraxVideoStrategyChannelParams;->LJIIJJI:I

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;->LJIIJJI:I

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;->LIZJ:[Lcom/ss/lyrax/legacy/engine/type/VideoStrategyChannelParams;

    aput-object v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pbR;->LIZ:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;->updateFeatures(Lcom/ss/lyrax/legacy/engine/type/VideoStrategyParams;)V

    :cond_1
    return-void
.end method
