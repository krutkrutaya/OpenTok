.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deliveryDedup:Z
    .annotation runtime LX/03EW;
        value = "delivery_dedup"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final loadMorePiperData:Z
    .annotation runtime LX/03EW;
        value = "load_more_piper_data"
    .end annotation
.end field

.field public final observerDedup:Z
    .annotation runtime LX/03EW;
        value = "observer_dedup"
    .end annotation
.end field

.field public final piperData:Z
    .annotation runtime LX/03EW;
        value = "piper_data"
    .end annotation
.end field

.field public final releaseResponseAfterSerialize:Z
    .annotation runtime LX/03EW;
        value = "release_response_after_serialize"
    .end annotation
.end field

.field public final stickyCleanup:Z
    .annotation runtime LX/03EW;
        value = "sticky_cleanup"
    .end annotation
.end field

.field public final stickyLatestOnly:Z
    .annotation runtime LX/03EW;
        value = "sticky_latest_only"
    .end annotation
.end field

.field public final stickyReplayThreadOpt:Z
    .annotation runtime LX/03EW;
        value = "sticky_replay_thread_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;-><init>(ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->piperData:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyReplayThreadOpt:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->observerDedup:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyCleanup:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->deliveryDedup:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyLatestOnly:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->releaseResponseAfterSerialize:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->loadMorePiperData:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->piperData:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->piperData:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyReplayThreadOpt:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyReplayThreadOpt:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->observerDedup:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->observerDedup:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyCleanup:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyCleanup:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->deliveryDedup:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->deliveryDedup:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyLatestOnly:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyLatestOnly:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->releaseResponseAfterSerialize:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->releaseResponseAfterSerialize:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->loadMorePiperData:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->loadMorePiperData:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->piperData:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyReplayThreadOpt:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->observerDedup:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyCleanup:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->deliveryDedup:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyLatestOnly:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->releaseResponseAfterSerialize:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->loadMorePiperData:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECMixMallHomepageApiOptConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", piperData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->piperData:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stickyReplayThreadOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyReplayThreadOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", observerDedup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->observerDedup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stickyCleanup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyCleanup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deliveryDedup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->deliveryDedup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stickyLatestOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->stickyLatestOnly:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", releaseResponseAfterSerialize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->releaseResponseAfterSerialize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadMorePiperData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->loadMorePiperData:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
