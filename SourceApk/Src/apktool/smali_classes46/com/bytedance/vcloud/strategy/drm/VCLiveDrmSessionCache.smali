.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->mRecords:Ljava/util/Map;

    return-void
.end method

.method public static preferredTierRank(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)I
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :goto_0
    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->returnDeadline:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    xor-int/lit8 v0, p1, 0x1

    return v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0
.end method


# virtual methods
.method public containsStream(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->mRecords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public evictionCandidate(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;
    .locals 9

    const/4 v6, 0x0

    if-nez p1, :cond_2

    move-object v7, v6

    :goto_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->mRecords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    if-eq v5, p1, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->closingFailed:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->handles:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->waiters:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->networkPending:Z

    if-nez v0, :cond_0

    if-eqz v6, :cond_1

    invoke-static {v5, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->preferredTierRank(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)I

    move-result v1

    invoke-static {v6, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->preferredTierRank(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-static {v5, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->preferredTierRank(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)I

    move-result v1

    invoke-static {v6, v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->preferredTierRank(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastAccess:J

    iget-wide v1, v6, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->lastAccess:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v7, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public get(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->mRecords:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    return-object v0
.end method

.method public put(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->mRecords:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public remove(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->mRecords:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionCache;->mRecords:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
