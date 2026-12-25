.class public final Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIL:Ljava/lang/Object;

.field public static final LJIILIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:I

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

.field public LJIIJJI:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILJJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJJI:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string/jumbo v0, "unknown"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, -0x4

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static create(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;)Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;

    invoke-direct {v2}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZJ()Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->createResourceOwner(Lcom/ss/lyrax/core/video/VideoBufferPoolConfig;Lcom/ss/lyrax/core/engine/LyraxEglEnvironment$SharedEglSnapshot;)Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-wide v0, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJII:J

    iput-wide v0, v2, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZLLL:J

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZLLL(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->requestClose()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    return-object v2
.end method

.method public static native nativeCompleteProcessingTask(JZZ)V
.end method


# virtual methods
.method public final LIZ()LX/0pcW;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    new-instance v0, LX/0pcW;

    invoke-direct {v0, p0}, LX/0pcW;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;)V

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZIZ(Ljava/util/concurrent/Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(LX/0pcG;Z)Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;
    .locals 7

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ()LX/0pcW;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    return-object v6

    :cond_0
    const/4 v5, 0x0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-static {v0, p1, v5}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pcG;Z)LX/0paY;

    move-result-object v2

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZ(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pcG;Z)LX/0paY;

    move-result-object v2

    :goto_1
    new-instance v4, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-object v0, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    invoke-direct {v4, v2, v3, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;-><init>(Lcom/ss/lyrax/video/platform/IEffectPlatform;LX/0pcW;LX/0pmu;)V

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v4, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ(Ljava/util/concurrent/Callable;)V

    iget-object v0, v2, LX/0paY;->LJJI:Ljava/lang/Throwable;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Effect initialization failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0paY;->LJJI:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, -0x4

    invoke-direct {v1, v0, v5, v2}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iput-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3, v1}, LX/0pcW;->LIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZLLL(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0pcW;->run()V

    return-object v6
.end method

.method public final LIZLLL(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "Processing preparation failed"

    invoke-static {v0, p1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIIIZZ()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJFF(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJJI:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    sget-object v1, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final LJII()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIIZ:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJJI:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    sget-object v1, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJII:Z

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJII:Z

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJJI:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    sget-object v1, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    monitor-exit v2

    if-nez v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJII()V

    return-void

    :cond_0
    :try_start_3
    new-instance v0, LX/0pcT;

    invoke-direct {v0, p0}, LX/0pcT;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJ(LX/0pcT;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Processing owner close request failed"

    invoke-static {v0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public abortPreparation()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v0, "Published peers must close through their owners"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    :try_start_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Preparation rollback failed"

    invoke-static {v0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->requestClose()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public completePreparation()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public createBmfAdapter(Lcom/ss/lyrax/video/platform/IBmfPlatform;)Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ()LX/0pcW;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    :try_start_0
    new-instance v2, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;

    invoke-direct {v2, p1, v3}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;-><init>(Lcom/ss/lyrax/video/platform/IBmfPlatform;LX/0pcW;)V

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ(Ljava/util/concurrent/Callable;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZLLL(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0pcW;->run()V

    return-object v4
.end method

.method public createBmfAdapterFromOwner(Ljava/lang/String;Landroid/content/Context;)Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ()LX/0pcW;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-static {v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingBootstrap;->LIZLLL(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)LX/0pao;

    new-instance v0, LX/0pcr;

    invoke-direct {v0, v1, p1, p2}, LX/0pcr;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;Ljava/lang/String;Landroid/content/Context;)V

    new-instance v2, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;

    invoke-direct {v2, v0, v4}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;-><init>(Lcom/ss/lyrax/video/platform/IBmfPlatform;LX/0pcW;)V

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ(Ljava/util/concurrent/Callable;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZLLL(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0pcW;->run()V

    return-object v3
.end method

.method public createEffectAdapterWithLiveCoreValues(Landroid/content/res/AssetManager;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILjava/lang/Object;Landroid/content/Context;ZZIZZ)Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;
    .locals 20

    new-instance v2, LX/0pcG;

    move/from16 v19, p17

    move/from16 v18, p16

    move/from16 v17, p15

    move/from16 v16, p14

    move-object/from16 v15, p13

    move-object/from16 v14, p12

    move/from16 v13, p11

    move/from16 v12, p10

    move-object/from16 v11, p9

    move/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v19}, LX/0pcG;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILjava/lang/Object;Landroid/content/Context;ZZIZ)V

    move/from16 v0, p18

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ(LX/0pcG;Z)Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;

    move-result-object v0

    return-object v0
.end method

.method public createEffectAdapterWithValues(Landroid/content/res/AssetManager;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILjava/lang/Object;Landroid/content/Context;)Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;
    .locals 18

    new-instance v0, LX/0pcG;

    const/4 v14, 0x0

    move-object v0, v0

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v0 .. v17}, LX/0pcG;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZILjava/lang/Object;Landroid/content/Context;ZZIZ)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v14}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ(LX/0pcG;Z)Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;

    move-result-object v0

    return-object v0
.end method

.method public createNormalizer()Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ()LX/0pcW;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-direct {v2, v0, v4}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pcW;)V

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ(Ljava/util/concurrent/Callable;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZLLL(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0pcW;->run()V

    return-object v3
.end method

.method public createRegionBlurAdapterFromOwner()Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ()LX/0pcW;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v1, LX/0pcj;

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-direct {v1, v0}, LX/0pcj;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)V

    new-instance v2, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;

    invoke-direct {v2, v1, v4}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;-><init>(Lcom/ss/lyrax/video/platform/IBmfPlatform;LX/0pcW;)V

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZIZ(Ljava/util/concurrent/Callable;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZLLL(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/0pcW;->run()V

    return-object v3
.end method

.method public getActiveDependencies()I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getContextId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZLLL:J

    return-wide v0
.end method

.method public getCreationResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getLastResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJJI:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getOutputsDrained()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIIZ:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getSnapshot()Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;
    .locals 6

    iget-object v5, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v4, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;

    iget v3, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    iget v2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    iget-boolean v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJJI:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingRuntimeSnapshot;-><init>(IIZLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getStateValue()I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isProcessingTaskThreadCurrent()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    iget-object v0, v0, LX/0pmu;->LIZIZ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public orderConsumerRead(J)Z
    .locals 6

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    monitor-exit v1

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v3, v5, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I

    const/4 v0, 0x3

    const-wide/16 v1, 0x0

    if-ge v3, v0, :cond_2

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    cmp-long v0, p1, v1

    if-nez v0, :cond_3

    return v4

    :cond_3
    :try_start_1
    iget-object v2, v5, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    new-instance v1, LY/ACallableS38S0100100_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, p1, p2, v0}, LY/ACallableS38S0100100_23_I1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public postProcessingTask(J)Z
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v2, LX/0pcV;

    invoke-direct {v2, p1, p2}, LX/0pcV;-><init>(J)V

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    invoke-virtual {v2, v0}, LX/0pcV;->LIZIZ(LX/0pmu;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public requestClose()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    monitor-exit v3

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI:Z

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    iput v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    :cond_1
    sget-object v1, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILJJIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIILIIL:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIIIZZ()V

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIJJI:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    :goto_2
    monitor-exit v1

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_2

    :goto_3
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public runProcessingCleanupSync(J)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v4, LX/0pcV;

    invoke-direct {v4, p1, p2}, LX/0pcV;-><init>(J)V

    :try_start_0
    iget-object v3, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJII:Z

    if-nez v0, :cond_1

    iget v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI:Z

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJ:I

    if-eqz v0, :cond_1

    :cond_3
    iget-object v2, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v2, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    new-instance v0, LX/0pcU;

    invoke-direct {v0, p0, v2, v4}, LX/0pcU;-><init>(Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;LX/0pcV;)V

    invoke-static {v1, v0}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_4
    invoke-virtual {v4}, LX/0pcV;->LIZ()Z

    move-result v0

    return v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    invoke-virtual {v4}, LX/0pcV;->LIZ()Z

    move-result v0

    return v0
.end method

.method public runProcessingTaskSync(J)Z
    .locals 5

    iget-object v1, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJFF:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJI:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LIZJ:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v3, LX/0pcV;

    invoke-direct {v3, p1, p2}, LX/0pcV;-><init>(J)V

    :try_start_1
    iget-object v2, v4, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LIZJ:LX/0pmu;

    new-instance v1, LY/ACallableS366S0100000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, LY/ACallableS366S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pmx;->LIZ(LX/0pmu;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0pcV;->LIZ()Z

    move-result v0

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-virtual {v3}, LX/0pcV;->LIZ()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
