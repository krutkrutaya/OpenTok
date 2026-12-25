.class public final Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "badge_cache_optimize_enable"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    const/4 v1, 0x0

    const/16 v6, 0x3e8

    const-wide/32 v7, 0x493e0

    const/16 v9, 0x1388

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;-><init>(ZZZZZIJI)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getCacheExpireTimeMs()J
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->cacheExpireTimeMs:J

    return-wide v0
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    const-string v0, "badge_cache_optimize_enable"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final getMaxCacheSize()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->maxCacheSize:I

    return v0
.end method

.method public static final getMemberCountThreshold()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->memberCountThreshold:I

    return v0
.end method

.method public static final isAnchorEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->anchorEnable:Z

    return v0
.end method

.method public static final isAudienceEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->audienceEnable:Z

    return v0
.end method

.method public static final isDeferredCacheEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->deferredCacheEnable:Z

    return v0
.end method

.method public static final isEnabled()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->anchorEnable:Z

    if-nez v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->audienceEnable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final isOtherAudienceCacheEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->otherAudienceCacheEnable:Z

    return v0
.end method

.method public static final isSelfViewCacheEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->selfViewCacheEnable:Z

    return v0
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;

    return-object v0
.end method
