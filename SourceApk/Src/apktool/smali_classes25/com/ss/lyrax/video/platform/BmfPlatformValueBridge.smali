.class public final Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pcp;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public LL:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->LL:J

    return-void
.end method

.method public static native nativeOnValue(JF)V
.end method

.method public static native nativeRelease(J)V
.end method


# virtual methods
.method public final declared-synchronized LIZ(F)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->nativeOnValue(JF)V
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
    iget-wide v3, p0, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->nativeRelease(J)V

    iput-wide v1, p0, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->LL:J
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
