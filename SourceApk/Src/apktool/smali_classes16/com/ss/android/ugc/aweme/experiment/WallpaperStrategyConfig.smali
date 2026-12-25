.class public final Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final catalogPrefetchTtlMs:J
    .annotation runtime LX/03EW;
        value = "catalog_prefetch_ttl_ms"
    .end annotation
.end field

.field public final enableCatalogPrefetch:I
    .annotation runtime LX/03EW;
        value = "enable_catalog_prefetch"
    .end annotation
.end field

.field public final enableLongPressChatEntrance:I
    .annotation runtime LX/03EW;
        value = "enable_long_press_chat_entrance"
    .end annotation
.end field

.field public final strategyComputeIntervalMs:J
    .annotation runtime LX/03EW;
        value = "strategy_compute_interval_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x1

    const-wide/32 v2, 0xea60

    const-wide/32 v4, 0x1499700

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;-><init>(IJJI)V

    return-void
.end method

.method public constructor <init>(IJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableLongPressChatEntrance:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->strategyComputeIntervalMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->catalogPrefetchTtlMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableCatalogPrefetch:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;

    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableLongPressChatEntrance:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableLongPressChatEntrance:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->strategyComputeIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->strategyComputeIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->catalogPrefetchTtlMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->catalogPrefetchTtlMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableCatalogPrefetch:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableCatalogPrefetch:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableLongPressChatEntrance:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->strategyComputeIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->catalogPrefetchTtlMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableCatalogPrefetch:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "WallpaperStrategyConfig(enableLongPressChatEntrance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableLongPressChatEntrance:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategyComputeIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->strategyComputeIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", catalogPrefetchTtlMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->catalogPrefetchTtlMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableCatalogPrefetch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/experiment/WallpaperStrategyConfig;->enableCatalogPrefetch:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
