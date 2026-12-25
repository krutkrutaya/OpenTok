.class public Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->lambda$onFailure$0(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;J)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->lambda$onKeyStatus$1(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$onFailure$0(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->onPlatformSessionFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$onKeyStatus$1(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;J)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->onPlatformKeyStatus(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;J)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v2, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1auL;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1auL;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method public onKeyStatus(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mKeyStatusSequence:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iget-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->NORMAL:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v2, LX/1auI;

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/1auI;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;J)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method public onOwnerClosed(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mResources:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->drm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->belongsTo(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->closeResource(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)I

    goto :goto_0

    :cond_1
    return-void
.end method
