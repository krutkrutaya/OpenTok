.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheSize:I
    .annotation runtime LX/03EW;
        value = "cache_size"
    .end annotation
.end field

.field public final cacheTtlMs:J
    .annotation runtime LX/03EW;
        value = "cache_ttl_ms"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final preloadDelayMs:J
    .annotation runtime LX/03EW;
        value = "preload_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x4

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x7530

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;-><init>(ZJJI)V

    return-void
.end method

.method public constructor <init>(ZJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->preloadDelayMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheTtlMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheSize:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->preloadDelayMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->preloadDelayMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheTtlMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheTtlMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheSize:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->preloadDelayMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheTtlMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheSize:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EcPdpSameShopPreloadConfig(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadDelayMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->preloadDelayMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTtlMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheTtlMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpSameShopPreloadConfig;->cacheSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
