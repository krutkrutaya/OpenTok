.class public final Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pah;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->LL:J

    return-void
.end method

.method public static native nativeOnAlgorithmResult(JJ[F[J)V
.end method

.method public static native nativeOnError(JI)V
.end method

.method public static native nativeOnFaceCount(JI)V
.end method

.method public static native nativeOnFacePoint(JFF)V
.end method

.method public static native nativeOnMessage(JIIILjava/lang/String;)V
.end method

.method public static native nativeRelease(J)V
.end method


# virtual methods
.method public final declared-synchronized LIZ(FF)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->LL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, p2}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->nativeOnFacePoint(JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(J[F[J)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move-object v8, p4

    move-object v7, p3

    move-wide v5, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->nativeOnAlgorithmResult(JJ[F[J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->nativeRelease(J)V

    iput-wide v1, p0, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->LL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onError(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->nativeOnError(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onFaceCount(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->nativeOnFaceCount(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onMessage(IIILjava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move-object v8, p4

    move v7, p3

    move v6, p2

    move v5, p1

    invoke-static/range {v3 .. v8}, Lcom/ss/lyrax/video/platform/EffectPlatformObserverBridge;->nativeOnMessage(JIIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
