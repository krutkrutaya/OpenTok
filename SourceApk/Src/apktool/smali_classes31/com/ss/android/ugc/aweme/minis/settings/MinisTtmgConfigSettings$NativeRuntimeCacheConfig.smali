.class public final Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeRuntimeCacheConfig"
.end annotation


# instance fields
.field public final cacheValidityPeriodMs:J
    .annotation runtime LX/03EW;
        value = "cache_validity_period_ms"
    .end annotation
.end field

.field public final checkIntervalMs:J
    .annotation runtime LX/03EW;
        value = "check_interval_ms"
    .end annotation
.end field

.field public final enableAbsoluteLifetimeFallback:Z
    .annotation runtime LX/03EW;
        value = "enable_absolute_lifetime_fallback"
    .end annotation
.end field

.field public final enableTimerCleanup:Z
    .annotation runtime LX/03EW;
        value = "enable_timer_cleanup"
    .end annotation
.end field

.field public final maxAbsoluteLifetimeMs:J
    .annotation runtime LX/03EW;
        value = "max_absolute_lifetime_ms"
    .end annotation
.end field

.field public final respectBackgroundRenderExemption:Z
    .annotation runtime LX/03EW;
        value = "respect_background_render_exemption"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/32 v1, 0x493e0

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v5, 0x7530

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;-><init>(JJJZZZ)V

    return-void
.end method

.method public constructor <init>(JJJZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->cacheValidityPeriodMs:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->maxAbsoluteLifetimeMs:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->checkIntervalMs:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableTimerCleanup:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableAbsoluteLifetimeFallback:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->respectBackgroundRenderExemption:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->cacheValidityPeriodMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->cacheValidityPeriodMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->maxAbsoluteLifetimeMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->maxAbsoluteLifetimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->checkIntervalMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->checkIntervalMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableTimerCleanup:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableTimerCleanup:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableAbsoluteLifetimeFallback:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableAbsoluteLifetimeFallback:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->respectBackgroundRenderExemption:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->respectBackgroundRenderExemption:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->cacheValidityPeriodMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->maxAbsoluteLifetimeMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->checkIntervalMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableTimerCleanup:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableAbsoluteLifetimeFallback:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->respectBackgroundRenderExemption:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "NativeRuntimeCacheConfig(cacheValidityPeriodMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->cacheValidityPeriodMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxAbsoluteLifetimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->maxAbsoluteLifetimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", checkIntervalMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->checkIntervalMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableTimerCleanup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableTimerCleanup:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAbsoluteLifetimeFallback="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->enableAbsoluteLifetimeFallback:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", respectBackgroundRenderExemption="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$NativeRuntimeCacheConfig;->respectBackgroundRenderExemption:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
