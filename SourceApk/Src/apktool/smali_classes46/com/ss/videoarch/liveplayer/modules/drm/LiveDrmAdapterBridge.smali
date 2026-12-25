.class public final Lcom/ss/videoarch/liveplayer/modules/drm/LiveDrmAdapterBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sWidevineServiceProvider:LX/1auq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getWidevineServiceProvider()LX/1auq;
    .locals 1

    sget-object v0, Lcom/ss/videoarch/liveplayer/modules/drm/LiveDrmAdapterBridge;->sWidevineServiceProvider:LX/1auq;

    return-object v0
.end method

.method public static declared-synchronized prepareLiveDrmAdapter()V
    .locals 6

    const-class v5, Lcom/ss/videoarch/liveplayer/modules/drm/LiveDrmAdapterBridge;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/ss/videoarch/liveplayer/modules/drm/LiveDrmAdapterBridge;->sWidevineServiceProvider:LX/1auq;

    if-nez v0, :cond_0

    new-instance v4, LX/1auq;

    invoke-direct {v4}, LX/1auq;-><init>()V

    sget-object v3, LX/1auo;->LIZLLL:LX/1auo;

    const-string v2, "AJMediaDrmManager"

    const-string v1, "drm setLiveWidevineServiceProvider"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/04qN;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, LX/1auo;->LIZIZ:LX/1auv;

    sput-object v4, Lcom/ss/videoarch/liveplayer/modules/drm/LiveDrmAdapterBridge;->sWidevineServiceProvider:LX/1auq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
