.class public final Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PLATFORM_FACTORY:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

.field public static volatile sHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

.field public static final sLock:Ljava/lang/Object;

.field public static final sRenderers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sRenderers:Ljava/util/Map;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$1;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$1;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->PLATFORM_FACTORY:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attachHost(Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;)V
    .locals 2

    sget-object v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object p0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static createFromHost(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sRenderers:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;->renderer:Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    monitor-exit v4

    return-object v0

    :cond_1
    sget-object v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    if-nez v2, :cond_2

    monitor-exit v4

    return-object v1

    :cond_2
    invoke-interface {v2, p0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;->createRemoteRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;

    invoke-direct {v0, v1, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;-><init>(Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;)V

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static detachHost(Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    :cond_1
    sget-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sRenderers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;->host:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    if-ne v0, p0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static hostForRenderId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;
    .locals 2

    sget-object v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sRenderers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;->host:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static platformFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->PLATFORM_FACTORY:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    return-object v0
.end method

.method public static removeRenderer(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sLock:Ljava/lang/Object;

    monitor-enter v2

    if-nez p1, :cond_1

    :try_start_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sRenderers:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :cond_1
    sget-object v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->sRenderers:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Entry;->renderer:Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    if-ne v0, p1, :cond_2

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
