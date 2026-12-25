.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider;


# instance fields
.field public final mActiveMetricsView:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;

.field public final mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

.field public final mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

.field public final mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

.field public final mFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

.field public final mKeyStatusSequence:Ljava/util/concurrent/atomic/AtomicLong;

.field public final mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final mPreloadStates:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;",
            ">;"
        }
    .end annotation
.end field

.field public final mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

.field public final mResources:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final mSdkInt:I

.field public final mTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;I)V
    .locals 6

    new-instance v4, LX/1auZ;

    invoke-direct {v4}, LX/1auZ;-><init>()V

    const/4 v5, 0x1

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mKeyStatusSequence:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;

    const/4 v2, 0x0

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mActiveMetricsView:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mPreloadStates:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    iput p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mSdkInt:I

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-direct {v0, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mediaDrmProvider()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->setSessionEvents(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;)V

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    new-instance v2, LX/03BS;

    new-instance v0, LX/1Zu7;

    invoke-direct {v0}, LX/1Zu7;-><init>()V

    invoke-direct {v2, v1, v0}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic LIZ(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->expireResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void
.end method

.method public static synthetic LIZJ(Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$post$10(Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZLLL(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$acquire$1(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;)V

    return-void
.end method

.method public static synthetic LJ()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 1

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$acquireCodecPrewarmResources$3()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LJFF(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$startLicense$6(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method

.method public static synthetic LJI(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$acquire$2(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    return-void
.end method

.method public static synthetic LJII(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$scheduleExpiry$9(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void
.end method

.method public static synthetic LJIIIIZZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->probeForEntry(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIIIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$startLicense$5(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method

.method public static synthetic LJIIJ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->lambda$acquireCodecPrewarmResources$4(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    return-void
.end method

.method private acquireCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Landroid/media/MediaCrypto;
    .locals 5

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCryptoWasUsed:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->releaseIdleCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_0
    iget-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    const-string v3, "crypto="

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCryptoWasUsed:Z

    if-eqz v0, :cond_1

    const-string v2, "crypto_idle_take"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCryptoWasUsed:Z

    return-object v4

    :cond_1
    const-string v2, "crypto_first_take"

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-interface {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;->newMediaCrypto([B)Landroid/media/MediaCrypto;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crypto_created"

    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-object v2
.end method

.method private acquireOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 7

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRequest:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->get(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->refreshReusableRecord(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRequest:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    invoke-direct {p0, v0, v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->createRecord(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Z)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v1

    monitor-enter p1

    :try_start_0
    iput-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->COLD:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mHitType:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyCacheSelected(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->prepareResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-nez v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRequest:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->meetsSecurityRequirement(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x3f0

    const-string v0, "inflight_security_conflict"

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    return-void

    :cond_2
    monitor-enter p1

    :try_start_2
    iput-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureNetworkDispatcher()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    move-result-object v3

    invoke-static {v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->licenseRequestId(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-interface {v3, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;->promote(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V

    :cond_3
    iput-boolean v4, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastAccess:J

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->expiry:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_4
    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v5, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->returnDeadline:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_7

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->RETURN:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    :goto_0
    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mHitType:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_6

    const-string v4, "cache_ready_hit"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "license_url_changed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->licenseUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRequest:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->licenseUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hit_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mHitType:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->traceValue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyCacheSelected(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->prepareDelivery(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->requestLicenseRound(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_5
    return-void

    :cond_6
    const-string v4, "cache_flight_join"

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->READY:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->JOIN:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private acquireOwner(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    invoke-static {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOwnerCreateStart(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->hasInstance(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->acquire(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->acquireUnbound()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    move-result-object v0

    :goto_2
    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->acquirePrivate()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    :goto_4
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->registerPlatformListeners(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOwnerCreateEnd(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_5

    invoke-static {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOwnerCreateEnd(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_5
    throw v0
.end method

.method private admitWithProbe(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->expireProbe()V

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isShared()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->hasInstance(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->meetsSecurityRequirement(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v4, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->canAdmitBackgroundSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x3e9

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    :cond_1
    return v3

    :cond_2
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->tryBindToStream(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->expiry:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_4
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->replaceActiveMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->keyStatusByKid:Ljava/util/Map;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->keyStatusByKid:Ljava/util/Map;

    iget-wide v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->rejectKeyStatusThroughSequence:J

    iput-wide v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->rejectKeyStatusThroughSequence:J

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    iput-object v2, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iput-object v2, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    const-string v1, "probe_claimed"

    const-string v0, ""

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :cond_5
    return v5
.end method

.method private canAdmitBackgroundSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z
    .locals 7

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    if-eq v1, p1, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    if-eqz v0, :cond_0

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p3, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    iget v0, p3, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxPreloadCount:I

    sub-int/2addr v0, v4

    if-lt v5, v0, :cond_4

    return v6

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    iget-object v1, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez v3, :cond_6

    const/4 v4, 0x0

    :cond_6
    add-int/2addr v0, v4

    invoke-virtual {v2, v1, v5, p3, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->canAdmitBackgroundSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;ILcom/bytedance/vcloud/strategy/drm/PreloadOptions;I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "capacity_query_failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v1

    const/16 v0, 0x3ef

    if-ne v1, v0, :cond_7

    invoke-direct {p0, p2, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    :cond_7
    return v6
.end method

.method private canClose(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Z
    .locals 1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private canKeepIdleCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Z)Z
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->isExpired(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private canPrecreateCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Z
    .locals 1

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private canRetainIdleRecord(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)Z
    .locals 5

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-nez v0, :cond_0

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_1

    iget-wide v3, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadDeadline:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private canSkipValidityQuery(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)Z
    .locals 8

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->everDelivered:Z

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-wide v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->returnDeadline:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    iget-wide v3, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastValidityObservedMs:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_1

    sub-long v1, p2, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    const-wide/16 v5, 0x7530

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->deadlineElapsedMs()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sub-long/2addr v3, p2

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    return v7
.end method

.method public static classifyDrmUsePreload(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;Z)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->drmUsePreload(Z)I

    move-result p0

    return p0
.end method

.method private createRecord(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Z)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;
    .locals 4

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    invoke-direct {v3, p1, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;J)V

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    invoke-virtual {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->put(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mPreloadStates:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;->PENDING:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->publishActiveMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->scheduleHdcpRefresh()V

    return-object v3
.end method

.method private evictOneIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eq v1, p1, :cond_0

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->evictionCandidate(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method private expireProbe()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-wide v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleDeadline:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    :cond_1
    return-void
.end method

.method private expireResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    if-ne v0, p1, :cond_1

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->expireProbe()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void
.end method

.method private failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->tryEndPending(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "acquire_failed"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

    invoke-interface {v0, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private finishLicense(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;",
            "I",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p1

    iget v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    const-string v6, "round="

    move/from16 v3, p2

    move-object/from16 v0, p0

    if-eq v3, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " current="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "license_round_stale"

    invoke-virtual {v0, v1, v9, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v15, 0x0

    iput-boolean v15, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    iget-boolean v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-nez v1, :cond_3

    iget v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->terminalCode:I

    if-nez v1, :cond_2

    const/4 v1, -0x1

    :cond_2
    invoke-direct {v0, v9, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreloads(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    invoke-virtual {v0, v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :cond_3
    move-object/from16 v7, p3

    invoke-static {v9, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordLicenseResponse(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    if-eqz v7, :cond_6

    iget-boolean v1, v7, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->success:Z

    if-eqz v1, :cond_6

    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->data:Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordLicenseApplying(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    const-string v10, "apply_license_start"

    const/4 v11, -0x1

    const-string v12, ""

    const-wide/16 v13, -0x1

    invoke-static/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    :try_start_0
    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mKeyStatusSequence:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iput-wide v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->rejectKeyStatusThroughSequence:J

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->keyStatusByKid:Ljava/util/Map;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->refreshHdcpObservers()V

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v8

    iget-object v2, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    iget-object v1, v1, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    invoke-virtual {v8, v2, v1}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B

    invoke-direct {v0, v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->observeValidity(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v9, v4, v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordLicenseApplied(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)V

    iget-object v7, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->isExpired(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v10, "apply_license_end"

    const/16 v11, 0x4b7

    const-string v12, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v4

    invoke-static/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-virtual {v0, v9, v11}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    return-void

    :cond_4
    const-string v14, "apply_license_end"

    const-string v16, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v4

    move-object v13, v9

    invoke-static/range {v13 .. v18}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    const/4 v1, 0x1

    iput-boolean v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    invoke-direct {v0, v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->publishReadyStateIfIndexed(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iput v15, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastRoundCode:I

    invoke-static {v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordLicenseReady(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    invoke-direct {v0, v9, v15}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->finishLicenseMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    const-string v2, "license_ready"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v9, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    invoke-direct {v0, v1, v3, v15}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyLicenseResultOnce(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;II)V

    goto :goto_0

    :cond_5
    invoke-direct {v0, v9, v15}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreloads(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    invoke-virtual {v0, v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v9, v4, v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordLicenseApplied(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "license_install_failed"

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v9, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const-string v10, "apply_license_end"

    const/16 v1, 0x4b6

    invoke-static {v3, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v11

    const-string v12, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v4

    invoke-static/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-direct {v0, v9, v3, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    return-void

    :cond_6
    invoke-static {v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->roundFailureCode(Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)I

    move-result v1

    invoke-direct {v0, v9, v3, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->finishRoundFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;II)V

    return-void
.end method

.method private finishLicenseMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V
    .locals 7

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v5, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-wide v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    iget-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput p2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    iput p2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    iget-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    iget-wide v0, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestCost:J

    monitor-exit v6

    return-void

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private finishRoundFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;II)V
    .locals 2

    iput p3, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastRoundCode:I

    invoke-direct {p0, p1, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->finishLicenseMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "round="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "license_round_failed"

    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyLicenseResultOnce(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreloads(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void
.end method

.method private handleCallbackFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;Ljava/lang/RuntimeException;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCryptoReusable:Z

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callback_failed"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;->onCallbackError(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private synthetic lambda$acquire$1(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;)V
    .locals 3

    const-string v2, "VCLiveDrmResourceManager@f2e.acquire$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v1, "request_required"

    :goto_0
    const/16 v0, 0x384

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->invalidReason()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method private synthetic lambda$acquire$2(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 1

    const-string v0, "VCLiveDrmResourceManager@f2e.acquire$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquireOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$acquireCodecPrewarmResources$3()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$acquireCodecPrewarmResources$4(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 8

    const-string v7, "VCLiveDrmResourceManager@f2e.acquireCodecPrewarmResources$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isMediaDrmSingletonEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x3ed

    const-string v0, "shared_session_cache_required"

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {v4, v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;J)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    iput-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    iput-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-direct {p0, v4, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquireOwner(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isShared()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v4, v4, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->canAdmitBackgroundSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0, v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/media/NotProvisionedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->onSessionCacheNotProvisioned(I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget v2, v6, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    iget v1, v6, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    new-instance v0, LX/1auS;

    invoke-direct {v0}, LX/1auS;-><init>()V

    invoke-virtual {v3, v2, v1, v0, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedWithProbeBlocking(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    if-nez v0, :cond_2

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_3
    invoke-direct {p0, v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :goto_0
    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->sessionSecurityLevel([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->prepareDelivery(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    goto :goto_2

    :cond_3
    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x3e9

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v1

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-nez v0, :cond_5

    const/16 v0, 0x4b0

    :goto_1
    invoke-direct {p0, v4, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    :goto_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/16 v0, 0x4b1

    goto :goto_1
.end method

.method public static synthetic lambda$new$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    const-string v0, "live-drm-expiry"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1
.end method

.method public static synthetic lambda$post$10(Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$prepareResource$7(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->probeForEntry(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$scheduleExpiry$8(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->expireResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void
.end method

.method private synthetic lambda$scheduleExpiry$9(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 2

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->NORMAL:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1auO;

    invoke-direct {v0, p0, p1}, LX/1auO;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    invoke-direct {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Lcom/bytedance/vcloud/strategy/drm/Priority;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$elapsedRealtime$0()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method private synthetic lambda$startLicense$5(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->finishLicense(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method

.method private synthetic lambda$startLicense$6(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 2

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->NORMAL:Lcom/bytedance/vcloud/strategy/drm/Priority;

    :goto_0
    new-instance v0, LX/1auJ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1auJ;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;ILcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    invoke-direct {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Lcom/bytedance/vcloud/strategy/drm/Priority;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    goto :goto_0
.end method

.method public static licenseRequestId(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "session-cache:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static mapDrmError(Ljava/lang/Exception;I)I
    .locals 1

    invoke-static {p0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method private matchesCurrentSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[B)Z
    .locals 1

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->belongsTo(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static meetsSecurityRequirement(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->requiresL1()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "L1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private notifyCacheSelected(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->refreshHdcpObservers()V

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->classifyDrmUsePreload()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;->onCacheSelected(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_selection_callback_failed"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-void
.end method

.method private notifyLicenseResultOnce(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;II)V
    .locals 2

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mAuthRoundDelivered:I

    if-ge v0, p2, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput p2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mAuthRoundDelivered:I

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyLicenseResult(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;I)V

    :cond_0
    return-void
.end method

.method public static notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->fromMetrics(Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method public static notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    instance-of v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$SessionCachePreloadCallback;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$SessionCachePreloadCallback;

    invoke-interface {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$SessionCachePreloadCallback;->onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void

    :cond_1
    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    invoke-interface {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;->onComplete(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private notifyPreloads(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadCallbacks:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->progressCallbacks:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {v0, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->fromMetrics(Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;

    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;->isProgressEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;->onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->progressCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;

    invoke-static/range {p0 .. p5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Ljava/lang/String;ILjava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private observeValidity(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v2

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->observeKeyStatus(Ljava/util/Map;J)V

    iput-wide v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastValidityObservedMs:J

    invoke-static {p1, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordValidityObservation(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->publishReadyStateIfIndexed(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void
.end method

.method private onResourceOpened(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->prepareDelivery(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->startLicense(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseOwnedByPreload:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->preparePreloadCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_1
    return-void
.end method

.method private openPlatformSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)[B
    .locals 3

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    goto :goto_0
.end method

.method private openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 10

    const-string v5, "capacity_metric_query_failed"

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->isAtSessionLimit(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->evictOneIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->isAtSessionLimit(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->openingStarted()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v8

    invoke-static {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOpenStart(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    const/16 v6, 0x1c

    const/4 v4, -0x1

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->openPlatformSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)[B

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    goto :goto_0
    :try_end_0
    .catch Landroid/media/ResourceBusyException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->evictOneIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->openPlatformSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)[B

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    :goto_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->sessionOpened()V

    invoke-static {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOpenSuccess(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->openingFinished()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v3, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->maxSessionCount(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)I

    move-result v3

    iget v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mSdkInt:I

    if-lt v2, v6, :cond_1

    :try_start_2
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaDrm;->getOpenSessionCount()I

    move-result v4

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v5, p1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {p1, v0, v1, v4, v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOpenEnd(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;JII)V

    return-void

    :cond_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v7

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->openingFinished()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v3, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->maxSessionCount(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)I

    move-result v3

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mSdkInt:I

    if-lt v0, v6, :cond_3

    :try_start_4
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaDrm;->getOpenSessionCount()I

    move-result v4

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :cond_3
    :goto_2
    invoke-static {p1, v1, v2, v4, v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOpenEnd(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;JII)V

    throw v7

    :cond_4
    new-instance v1, Landroid/media/ResourceBusyException;

    const-string v0, "Known DRM session capacity is exhausted"

    invoke-direct {v1, v0}, Landroid/media/ResourceBusyException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private post(Lcom/bytedance/vcloud/strategy/drm/Priority;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    new-instance v0, LX/1auT;

    invoke-direct {v0, p2}, LX/1auT;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method private prepareDelivery(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 10

    move-object v7, p1

    iget-object v6, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retainCancelledAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    invoke-virtual {v5, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :cond_0
    iget-boolean v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    if-eqz v0, :cond_1

    const-string v1, "L1"

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "L3"

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v1, 0x3f0

    const-string v0, "security_requirement_not_met"

    invoke-direct {v5, v7, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :cond_1
    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRequest:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->meetsSecurityRequirement(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-direct {v5, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquireCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Landroid/media/MediaCrypto;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v2, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iget-wide v0, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRequestTimestamp:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->singletonReuse(J)I

    move-result v2

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    iget-object v9, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Landroid/media/MediaCrypto;Ljava/lang/String;)V

    iput-object v4, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mDelivery:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->close()V

    return-void

    :cond_3
    iget-boolean v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-nez v0, :cond_4

    iget v1, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->terminalCode:I

    const-string v0, "session_retired_before_delivery"

    invoke-direct {v5, v7, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->close()V

    return-void

    :cond_4
    iget-boolean v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    if-nez v0, :cond_5

    const/16 v1, 0x3ee

    const-string v0, "session_reuse_disabled"

    invoke-direct {v5, v7, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->close()V

    return-void

    :cond_5
    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->close()V

    return-void

    :cond_6
    iput-boolean v3, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->everDelivered:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " crypto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handle_acquired"

    invoke-virtual {v5, v0, v6, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

    invoke-interface {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;->onMediaDrmSelected(I)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "media_drm_selection_callback_failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v6, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :goto_1
    :try_start_2
    iget-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

    invoke-interface {v0, v4}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;->onAcquired(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V

    iget-boolean v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_7

    iget v1, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    if-lez v1, :cond_7

    iget-boolean v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    if-nez v0, :cond_7

    iget v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastRoundCode:I

    invoke-direct {v5, v4, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyLicenseResultOnce(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;II)V

    return-void
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->handleCallbackFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;Ljava/lang/RuntimeException;)V

    :cond_7
    return-void

    :catch_2
    move-exception v2

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/16 v1, 0x4b2

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void
.end method

.method private preparePreloadCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->canPrecreateCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-interface {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;->newMediaCrypto([B)Landroid/media/MediaCrypto;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCryptoWasUsed:Z

    const-string v2, "crypto_precreated"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "crypto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code=1202 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crypto_precreate_failed"

    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-void
.end method

.method private prepareResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 15

    move-object/from16 v9, p1

    iget-boolean v0, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    iput-boolean v0, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseOwnedByPreload:Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v0

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget v1, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    if-nez v1, :cond_0

    invoke-direct {p0, v9, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->admitWithProbe(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget v1, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    const/4 v11, 0x0

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isProvisioned()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x1

    const-string v10, "provision_skip"

    :goto_0
    if-nez v6, :cond_1

    const/4 v11, -0x1

    :cond_1
    if-eqz v6, :cond_5

    const-string v12, "already_provisioned"

    :goto_1
    const-wide/16 v13, -0x1

    invoke-static/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget v4, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    iget v3, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    new-instance v2, LX/1auN;

    invoke-direct {v2, p0, v9}, LX/1auN;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget v1, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedWithProbeBlocking(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v2

    if-nez v6, :cond_2

    const-string v10, "provision_request_end"

    iget v11, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    iget-boolean v1, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->requestedProvision:Z

    if-eqz v1, :cond_4

    const-string v12, ""

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v7

    invoke-static/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    :cond_2
    iget-boolean v1, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    if-nez v1, :cond_7

    iget-boolean v0, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_3

    iget v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    invoke-virtual {p0, v9, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    :cond_3
    return-void

    :cond_4
    const-string v12, "request_skipped"

    goto :goto_2

    :cond_5
    const-string v12, ""

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    const-string v10, "provision_request_start"

    goto :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v10, "drm_open_start"

    const/4 v11, -0x1

    const-string v12, ""

    const-wide/16 v13, -0x1

    invoke-static/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    :try_start_0
    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-nez v1, :cond_8

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v1, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    invoke-direct {p0, v9, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquireOwner(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :cond_8
    iget-boolean v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    if-eqz v1, :cond_a

    invoke-direct {p0, v9, v9, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->canAdmitBackgroundSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v0, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x3e9

    invoke-virtual {p0, v9, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-nez v1, :cond_b

    invoke-direct {p0, v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_b
    invoke-direct {p0, v9}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->securityLevel(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->sessionSecurityLevel:Ljava/lang/String;

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->explicitL3()Z

    move-result v1

    iput-boolean v1, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->explicitL3Session:Z

    iget-object v2, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->levelConfigCode()I

    move-result v1

    iput v1, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->levelConfigCode:I

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v1, v9, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->meetsSecurityRequirement(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v0, 0x3f0

    invoke-virtual {p0, v9, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    return-void

    :cond_c
    const-string v2, "session_open"

    const-string v1, ""

    invoke-virtual {p0, v2, v9, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const-string v10, "drm_open_end"

    const/4 v11, 0x0

    const-string v12, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v4

    invoke-static/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    invoke-direct {p0, v9, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->onResourceOpened(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "session_open_failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v9, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const-string v10, "drm_open_end"

    const/16 v0, 0x4b1

    invoke-static {v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v11

    const-string v12, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v4

    invoke-static/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static {v9, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOpenFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    invoke-direct {p0, v9, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    return-void
.end method

.method private probeForEntry(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquireOwner(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->collectDeviceCapability(Landroid/media/MediaDrm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    const-string v1, "probe_direct"

    const-string v0, ""

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->readyWithoutRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Landroid/media/NotProvisionedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "probe_open_failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const/16 v0, 0x4b1

    invoke-static {p1, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordOpenFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    invoke-static {v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v2

    const-string v1, "probe_owner_failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const/16 v0, 0x4b0

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    invoke-static {v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v0

    invoke-static {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method private publishActiveMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mActiveMetricsView:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->metricsKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;->publish(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V

    :cond_0
    return-void
.end method

.method private publishReadyStateIfIndexed(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 6

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->get(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mPreloadStates:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v4, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;

    sget-object v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->deadlineElapsedMs()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;J)V

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static recordLicenseApplied(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    sub-long/2addr v0, p1

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseApplyCost:J

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordLicenseApplying(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->APPLY_LICENSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordLicenseReady(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->FINISHED_SUCCESS:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordLicenseRequestStart(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->beginLicenseTask()V

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->GET_KEY_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordLicenseResponse(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseResponseStartTs:J

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->HANDLE_LICENSE_RESPONSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseResponseStartTs:J

    iget-wide v0, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestTotalCost:J

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->retryCount:I

    iput v0, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestRetryCount:I

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordOpenEnd(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;JII)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenEndTs:J

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput-wide p1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenCost:J

    iput-wide p1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenTotalCost:J

    iput p3, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->openSessionCnt:I

    iput p4, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->maxSessionCnt:I

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordOpenFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenResult:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordOpenStart(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenStartTs:J

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordOpenSuccess(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenResult:I

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordOwnerCreateEnd(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateEndTs:J

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateEndTs:J

    iget-wide v0, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateStartTs:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateCost:J

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordOwnerCreateStart(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateStartTs:J

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static recordValidityObservation(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "LicenseDurationRemaining"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->parseDurationSecondsToMs(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, v3, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseDurationRemainingMs:J

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    if-eqz p1, :cond_1

    const-string v0, "PlaybackDurationRemaining"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->parseDurationSecondsToMs(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->playbackDurationRemainingMs:J

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseDurationRemainingMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->safeAddDuration(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseExpireAtMs:J

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private refreshReusableRecord(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;
    .locals 3

    if-eqz p1, :cond_2

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->canSkipValidityQuery(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->observeValidity(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_0
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->isExpired(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4b7

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "reuse_query_failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const/16 v0, 0x3ed

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method private releaseCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Landroid/media/MediaCrypto;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Landroid/media/MediaCrypto;->release()V

    const-string v2, "crypto_released"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "crypto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "crypto_close_failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->stopReuse(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    const/4 v0, 0x0

    return v0
.end method

.method private releaseIdleCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 5

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    const-string v2, "crypto_idle_released"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "crypto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    iput-boolean v4, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCryptoWasUsed:Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v3, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    iput-boolean v4, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCryptoWasUsed:Z

    const-string v1, "crypto_idle_release_failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-void
.end method

.method private replaceActiveMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mActiveMetricsView:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->metricsKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v2, v1, v0, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;->replace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V

    :cond_0
    return-void
.end method

.method private retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V
    .locals 5

    invoke-static {p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v4

    const/16 v0, 0x3ea

    if-ne v4, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->onSessionCacheNotProvisioned(I)V

    :cond_0
    invoke-virtual {p0, p1, v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    :cond_1
    return-void

    :cond_2
    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    goto :goto_0

    :cond_3
    const/16 v0, 0x3ef

    if-ne v4, v0, :cond_0

    iget-object v3, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->onSessionCacheMediaDrmReset(Landroid/media/MediaDrm;I)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->invalidateInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->sameInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, v4}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    goto :goto_1
.end method

.method public static roundFailureCode(Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;",
            ">;)I"
        }
    .end annotation

    if-nez p0, :cond_1

    const/16 p0, 0x44d

    :cond_0
    return p0

    :cond_1
    iget p0, p0, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->code:I

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0
.end method

.method private scheduleExpiry(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->expiry:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mTimer:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v3, LX/1auQ;

    invoke-direct {v3, p0, p1}, LX/1auQ;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->expiry:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private securityLevel(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->explicitL3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->sessionSecurityLevel([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mSdkInt:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v1

    const-string v0, "securityLevel"

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getSecurityLevel([B)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const-string v0, "L1"

    return-object v0

    :cond_2
    const-string v0, "L3"

    return-object v0
.end method

.method private startLicense(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V
    .locals 19

    move-object/from16 v13, p1

    iget-boolean v0, v13, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v13}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->recordLicenseRequestStart(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v14, "get_key_request_start"

    const/4 v15, -0x1

    const-string v16, ""

    const-wide/16 v17, -0x1

    invoke-static/range {v13 .. v18}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v13, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v7

    iget-object v8, v13, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    iget-object v1, v13, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v1, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->copyPsshData()[B

    move-result-object v9

    const-string v10, "video/mp4"

    const/4 v11, 0x1

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v14, "get_key_request_end"

    const/4 v15, 0x0

    const-string v16, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v5

    invoke-static/range {v13 .. v18}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    const/4 v1, 0x1

    iput-boolean v1, v13, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    iget v1, v13, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v13, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "round="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "license_flight_owner"

    invoke-virtual {v0, v1, v13, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const-string v14, "license_network_submit"

    const/4 v15, -0x1

    const-string v16, ""

    const-wide/16 v17, -0x1

    invoke-static/range {v13 .. v18}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    :try_start_1
    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureNetworkDispatcher()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    move-result-object v3

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;

    move/from16 v1, p2

    invoke-direct {v2, v0, v13, v4, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;[BI)V

    new-instance v1, LX/1auM;

    invoke-direct {v1, v0, v13, v5}, LX/1auM;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;->submit(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v1, 0x0

    iput-boolean v1, v13, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    const-string v2, "license_submit_failed"

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v13, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const/16 v1, 0x387

    invoke-virtual {v0, v13, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    return-void

    :catch_1
    move-exception v2

    const-string v14, "get_key_request_end"

    const/16 v1, 0x4b5

    invoke-static {v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v15

    const-string v16, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v5

    invoke-static/range {v13 .. v18}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-direct {v0, v13, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    return-void
.end method

.method private stopReuse(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 3

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->unindexAndRetainMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadDeadline:J

    iput-wide v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->returnDeadline:J

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->expiry:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->releaseIdleCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    const/16 v0, 0x3ee

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreloads(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    const-string v1, "session_reuse_disabled"

    const-string v0, ""

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-void
.end method

.method private unindexAndRetainMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->get(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v3, 0x1

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->metricsKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->retainSessionCacheResourceMetrics(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V

    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->unpublishActiveMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->remove(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mPreloadStates:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method private unpublishActiveMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mActiveMetricsView:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->metricsKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;->unpublish(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic acquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    move-result-object v0

    return-object v0
.end method

.method public acquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;
    .locals 2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    invoke-direct {v0, p0, p1, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)V

    new-instance v0, LX/1auP;

    invoke-direct {v0, p0, v1}, LX/1auP;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Ljava/lang/Runnable;)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)V

    new-instance v0, LX/1auK;

    invoke-direct {v0, p0, v1, p1}, LX/1auK;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public acquireCodecPrewarmResources(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;
    .locals 3

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)V

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1auR;

    invoke-direct {v0, p0, v2}, LX/1auR;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V

    invoke-direct {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Lcom/bytedance/vcloud/strategy/drm/Priority;Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public activeMetricsForPssh(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mActiveMetricsView:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$ActiveMetricsView;->find(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    move-result-object v0

    return-object v0
.end method

.method public businessRecords()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 7

    iget-wide v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->returnDeadline:J

    iget-wide v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadDeadline:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    iput-boolean v6, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->unindexAndRetainMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->canClose(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->validity:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmValidity;->deadlineElapsedMs()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->canRetainIdleRecord(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->scheduleExpiry(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)V

    return-void

    :cond_2
    iput-boolean v6, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->unindexAndRetainMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)I

    return-void
.end method

.method public closeResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)I
    .locals 7

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->keyStatusByKid:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->scheduleHdcpRefresh()V

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->expiry:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->releaseIdleCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const/4 v6, 0x0

    if-ne v0, p1, :cond_3

    iput-object v6, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    :cond_3
    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isOwnerClosed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->closeSession([B)V

    :cond_4
    iput-object v6, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->sessionClosed()V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->close()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v1, "session_closed"

    const-string v0, ""

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x3ed

    invoke-static {v3, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v2

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    const/16 v4, 0x3ef

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isShared()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->close()V

    iput-object v6, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->sessionClosed()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v1, "session_closed_with_owner"

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    if-ne v2, v4, :cond_7

    const/16 v5, 0x3ef

    :cond_7
    return v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->recordUnknownClose()V

    if-ne v2, v4, :cond_a

    invoke-direct {p0, p1, v3, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    :cond_9
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->closeUnknownCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_close_unknown"

    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return v2

    :cond_a
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isShared()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->invalidateInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    goto :goto_0
.end method

.method public hasCurrentStream(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->containsStream(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public hdcpCandidates(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;I)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-nez p2, :cond_2

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    if-ne v0, p3, :cond_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-virtual {p2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hdcpResource(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;I)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    move-object v2, v3

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-nez p2, :cond_1

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    if-eq v0, p3, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-virtual {p2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_5

    return-object v2

    :cond_5
    return-object v3
.end method

.method public notifyLicenseResult(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;I)V
    .locals 1

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

    invoke-interface {v0, p2}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;->onLicenseResult(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->handleCallbackFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public onPlatformKeyStatus(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;J)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->outputProtectionListener()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-direct {p0, v6, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->matchesCurrentSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->rejectKeyStatusThroughSequence:J

    move-wide v0, p4

    cmp-long v7, v0, v2

    if-gtz v7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "sequence="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_status_stale"

    invoke-virtual {p0, v0, v6, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iput-object p3, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->keyStatusByKid:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->keyStatusByKid:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_status_snapshot"

    invoke-virtual {p0, v0, v6, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v2, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->outputProtectionStatusByKid:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x2

    if-ne v7, v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_2

    :cond_3
    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;

    iget-object v2, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->outputProtectionStatusByKid:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->refreshHdcpObservers()V

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0, v5, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyOutputNotAllowed(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public onPlatformSessionFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V
    .locals 4

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-direct {p0, v2, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->matchesCurrentSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "platform_session_invalid"

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-direct {p0, v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->post(Lcom/bytedance/vcloud/strategy/drm/Priority;Ljava/lang/Runnable;)V

    return-void
.end method

.method public preloadInDrmDomain(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;)V
    .locals 14

    move-object/from16 v8, p2

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCache:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->get(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->refreshReusableRecord(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v2

    const/16 v7, 0x3f0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->meetsSecurityRequirement(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;I)V

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->meetsSecurityRequirement(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->createRecord(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Z)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v2

    :cond_2
    iget-wide v5, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadDeadline:J

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    invoke-static {v3, v4, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->safeAddDuration(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadDeadline:J

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastAccess:J

    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_4

    const-string v9, "prelicense_skip"

    const/4 v10, 0x0

    const-string v11, "ready"

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v13}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-direct {p0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->preparePreloadCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->meetsSecurityRequirement(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;I)V

    :goto_0
    invoke-virtual {p0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {v0, v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->fromMetrics(Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;->isProgressEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->progressCallbacks:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->progressCallbacks:Ljava/util/List;

    :cond_5
    iget-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    if-eqz v0, :cond_6

    const-string v9, "prelicense_reuse_flight"

    const/4 v10, -0x1

    const-string v11, ""

    const-wide/16 v12, -0x1

    invoke-static/range {v8 .. v13}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;Ljava/lang/String;ILjava/lang/String;J)V

    :cond_6
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-nez v0, :cond_7

    invoke-direct {p0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->prepareResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :cond_7
    invoke-virtual {p0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->requestLicenseRound(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    invoke-direct {p0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->preparePreloadCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void

    :cond_8
    const/16 v0, 0x384

    invoke-static {v8, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreload(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;I)V

    return-void
.end method

.method public probeForProvision()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->expireProbe()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->readyWithoutRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {v5, v6, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;J)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0, v5, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquireOwner(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->collectDeviceCapability(Landroid/media/MediaDrm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-direct {p0, v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    invoke-direct {p0, v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->securityLevel(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->securityLevel:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->safeAddDuration(JJ)J

    move-result-wide v1

    iput-wide v1, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleDeadline:J

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    iput-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mUnboundProbe:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-wide v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleDeadline:J

    invoke-direct {p0, v5, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->scheduleExpiry(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;J)V

    const-string v1, "probe_retained"

    const-string v0, ""

    invoke-virtual {p0, v1, v5, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->readyWithoutRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)I

    move-result v1

    const/16 v0, 0x3ef

    if-ne v1, v0, :cond_1

    invoke-static {v1, v4}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Landroid/media/NotProvisionedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "probe_open_failed"

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v5, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    const/16 v0, 0x4b1

    invoke-direct {p0, v5, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    invoke-static {v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :catch_1
    invoke-virtual {p0, v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)I

    return-object v6

    :catch_2
    move-exception v3

    const/16 v2, 0x4b0

    invoke-direct {p0, v5, v3, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retirePlatformFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/Exception;I)V

    const-string v1, "probe_owner_failed"

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v5, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mapDrmError(Ljava/lang/Exception;I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method public queryPreloadState(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mPreloadStates:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-direct {v0, p1, v2, v3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;-><init>(Ljava/lang/String;[BI)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;

    if-nez v2, :cond_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->ABSENT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$PublishedPreloadState;->resolve(J)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->ABSENT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    return-object v0

    :catch_0
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->ABSENT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->ABSENT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    return-object v0
.end method

.method public requestLicenseRound(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 4

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->ready:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyLicenseResultOnce(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreloads(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "round="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->licenseRound:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "license_round_join"

    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->startLicense(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    :cond_3
    return-void
.end method

.method public retainCancelledAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;)V
    .locals 7

    iget-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mHitType:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;->COLD:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$HitType;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->sessionId:[B

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->reusable:Z

    if-eqz v0, :cond_0

    iget-wide v1, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadDeadline:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v1, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->returnDeadline:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mClock:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Clock;->now()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->safeAddDuration(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadDeadline:J

    :cond_0
    return-void
.end method

.method public retainOrReleaseCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Landroid/media/MediaCrypto;Z)Z
    .locals 3

    invoke-direct {p0, p1, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->canKeepIdleCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCrypto:Landroid/media/MediaCrypto;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->idleCryptoWasUsed:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "crypto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "crypto_returned"

    invoke-virtual {p0, v0, p1, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->releaseCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Landroid/media/MediaCrypto;)Z

    move-result v0

    return v0
.end method

.method public retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V
    .locals 5

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)I

    return-void

    :cond_0
    iget-boolean v3, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->current:Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->scheduleHdcpRefresh()V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->releaseIdleCrypto(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iput p2, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->terminalCode:I

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->finishLicenseMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->preloadDeadline:J

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyPreloads(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->unindexAndRetainMetrics(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->expiry:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    const-string v0, "session_retired"

    invoke-direct {p0, v1, p2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_3

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mCloseRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mCallback:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;

    invoke-interface {v0, p2}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;->onInvalidated(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->handleCallbackFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;Ljava/lang/RuntimeException;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyLicenseResult(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;I)V

    goto :goto_1

    :cond_5
    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->mTicket:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    const-string v0, "session_retired_before_delivery"

    invoke-direct {p0, v1, p2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->failPendingAcquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Handle;->close()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    return-void
.end method

.method public retireMediaDrm(Landroid/media/MediaDrm;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->codecPrewarm:Z

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;I)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public sweepExpired()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->expireProbe()V

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->businessRecords()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeIfIdle(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public trace(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_TRACE layer=cybertron backend=session_cache stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requested_level="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " handles="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reservations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " owned_sessions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->ownedSessions()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " opening_sessions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mCapacity:Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveSessionCapacityManager;->openingSessions()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public tryEndPending(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;I)Z
    .locals 3

    :cond_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method
