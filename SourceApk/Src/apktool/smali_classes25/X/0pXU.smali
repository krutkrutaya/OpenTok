.class public final LX/0pXU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;
.implements Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberVideoSinkFactory;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0pXp;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/ss/lyrax/legacy/engine/data/StreamIndex;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

.field public LJI:Lcom/ss/lyrax/core/ILyraxVideo;

.field public final LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

.field public final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/legacy/engine/data/StreamIndex;",
            "Lcom/ss/lyrax/core/ILyraxPublisher;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/core/stream/LyraxStreamKey;",
            "Lcom/ss/lyrax/core/ILyraxSubscriber;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/core/stream/LyraxStreamIndex;",
            "Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/core/stream/LyraxStreamIndex;",
            "Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/core/stream/LyraxStreamKey;",
            "LX/0pYB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/core/stream/LyraxStreamIndex;",
            "LX/0pYB;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/core/stream/LyraxStreamKey;",
            "Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/core/stream/LyraxStreamKey;",
            "Lcom/ss/lyrax/core/audio/LyraxAudioAlignmentMode;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/core/stream/LyraxStreamKey;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/core/engine/LyraxEngineOption;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pXU;->LJIILL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pXU;->LJIJ:Ljava/lang/Object;

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-direct {v0, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;-><init>(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V

    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/0pZW;

    invoke-direct {v0, p0}, LX/0pZW;-><init>(LX/0pXU;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIILLIIL(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iput-object v1, p0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIJJI()Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-static {v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJ(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0pXU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0pYy;

    invoke-direct {v0}, LX/0pYy;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0pXU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMax:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pXU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized LIZJ()LX/0pXc;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pXU;->LJFF:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIJJI()Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    move-result-object v0

    iput-object v0, p0, LX/0pXU;->LJFF:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    :cond_0
    iget-object v0, p0, LX/0pXU;->LJFF:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOrCreatePublisher, streamIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LyraxEngineWrapper"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/core/ILyraxPublisher;

    if-nez v2, :cond_0

    new-instance v1, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;

    invoke-direct {v1}, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;-><init>()V

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;->LIZJ:Z

    iget-object v0, p0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJFF(Lcom/ss/lyrax/core/publisher/LyraxPublisherOption;)Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "createPublisher return null.\n"

    invoke-static {v3, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget-object v0, p0, LX/0pXU;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->setVideoSourceConfig(Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_2
    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget-object v0, p0, LX/0pXU;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pYB;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pYB;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget-object v0, p0, LX/0pXU;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->setVideoPerfDegradeLimit(Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v1, p0, LX/0pXU;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, LX/0pZV;

    invoke-direct {v0, p0, p1, v2}, LX/0pZV;-><init>(LX/0pXU;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;)V

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/core/publisher/LyraxPublisherImpl;->setListenerInternal(Lcom/ss/lyrax/core/publisher/ILyraxPublisherListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v0, p0, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;
    .locals 1

    iget-object v0, p0, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/ILyraxPublisher;

    return-object v0
.end method

.method public final LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget-object v3, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/ss/lyrax/core/stream/LyraxStreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)V

    iget-object v0, p0, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/ILyraxSubscriber;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;
    .locals 1

    iget-object v0, p0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    return-object v0
.end method

.method public final declared-synchronized LJII()Lcom/ss/lyrax/core/ILyraxVideo;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pXU;->LJI:Lcom/ss/lyrax/core/ILyraxVideo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    iput-object v0, p0, LX/0pXU;->LJI:Lcom/ss/lyrax/core/ILyraxVideo;

    :cond_0
    iget-object v0, p0, LX/0pXU;->LJI:Lcom/ss/lyrax/core/ILyraxVideo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pXU;->LJII()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxVideo;->getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 1

    iget-object v0, p0, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/ILyraxPublisher;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->dispose()V

    :cond_0
    iget-object v0, p0, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0pXU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0pYf;

    invoke-direct {v0, p2}, LX/0pYf;-><init>(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0pXU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pXU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final createLyraxSubscriberListener(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/core/subscriber/ILyraxSubscriberListener;
    .locals 4

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    new-instance v0, LX/0pZS;

    invoke-direct {v0, p0, p1, v3}, LX/0pZS;-><init>(LX/0pXU;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    return-object v0
.end method

.method public final getRequiredPixelFormat(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;
    .locals 1

    iget-object v0, p0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pYB;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    return-object v0
.end method

.method public final getVideoFrameSink(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;
    .locals 1

    iget-object v0, p0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
