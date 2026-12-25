.class public final Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final enableAfterInitialRefresh:Z
    .annotation runtime LX/03EW;
        value = "enable_after_initial_refresh"
    .end annotation
.end field

.field public final enableFirstLoadMore:Z
    .annotation runtime LX/03EW;
        value = "enable_first_loadmore"
    .end annotation
.end field

.field public final enableFirstScreenNoRefresh:Z
    .annotation runtime LX/03EW;
        value = "enable_first_screen_no_refresh"
    .end annotation
.end field

.field public final enableFirstScreenWithRefresh:Z
    .annotation runtime LX/03EW;
        value = "enable_first_screen_with_refresh"
    .end annotation
.end field

.field public final enableNetworkFailCompensate:Z
    .annotation runtime LX/03EW;
        value = "enable_network_fail_compensate"
    .end annotation
.end field

.field public final expireTime:J
    .annotation runtime LX/03EW;
        value = "expire_time"
    .end annotation
.end field

.field public final maxCacheCnt:I
    .annotation runtime LX/03EW;
        value = "max_cache_cnt"
    .end annotation
.end field

.field public final maxConsumeCnt:I
    .annotation runtime LX/03EW;
        value = "max_consume_cnt"
    .end annotation
.end field

.field public final networkTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "network_timeout_ms"
    .end annotation
.end field

.field public final validModelCnt:I
    .annotation runtime LX/03EW;
        value = "valid_model_cnt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v2, 0xc

    const/4 v3, 0x6

    const-wide/32 v4, 0x1fa40

    const-wide/16 v12, 0x3a98

    move-object v0, p0

    move v6, v3

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;-><init>(ZIIJIZZZZZJ)V

    return-void
.end method

.method public constructor <init>(ZIIJIZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxCacheCnt:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxConsumeCnt:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->expireTime:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->validModelCnt:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenNoRefresh:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenWithRefresh:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableAfterInitialRefresh:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableNetworkFailCompensate:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstLoadMore:Z

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->networkTimeoutMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxCacheCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxCacheCnt:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxConsumeCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxConsumeCnt:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->expireTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->expireTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->validModelCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->validModelCnt:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenNoRefresh:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenNoRefresh:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenWithRefresh:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenWithRefresh:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableAfterInitialRefresh:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableAfterInitialRefresh:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableNetworkFailCompensate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableNetworkFailCompensate:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstLoadMore:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstLoadMore:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->networkTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->networkTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxCacheCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxConsumeCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->expireTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->validModelCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenNoRefresh:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenWithRefresh:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableAfterInitialRefresh:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableNetworkFailCompensate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstLoadMore:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->networkTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExploreWasteCacheConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxCacheCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxCacheCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxConsumeCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->maxConsumeCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expireTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->expireTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", validModelCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->validModelCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstScreenNoRefresh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenNoRefresh:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstScreenWithRefresh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstScreenWithRefresh:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAfterInitialRefresh="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableAfterInitialRefresh:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableNetworkFailCompensate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableNetworkFailCompensate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableFirstLoadMore="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->enableFirstLoadMore:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreWasteCacheConfig;->networkTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
