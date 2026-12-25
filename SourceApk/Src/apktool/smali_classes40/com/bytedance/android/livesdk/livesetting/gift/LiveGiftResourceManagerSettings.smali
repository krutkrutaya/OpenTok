.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_resource_manager_settings"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v30, 0x0

    const v34, 0x3fffff

    move v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    move-wide v15, v3

    move/from16 v17, v1

    move-wide/from16 v18, v3

    move-wide/from16 v20, v3

    move-wide/from16 v22, v3

    move-wide/from16 v24, v3

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v33, v1

    move-object/from16 v35, v30

    invoke-direct/range {v0 .. v35}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;-><init>(IZJJJJJJJZJJJJIIIZLjava/util/List;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableAnchorLeagueTieredExpire()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->enableAnchorLeagueTieredExpire:Z

    return v0
.end method

.method public final enableDeleteAll()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->enableDeleteAllResource:Z

    return v0
.end method

.method public final enableDeleteUnused()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->enableDeleteUnusedResource:Z

    return v0
.end method

.method public final enableDiskLimitation()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->resourceDiskLimitationEnable:Z

    return v0
.end method

.method public final getBlockDownloadLine()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskBlockDownloadLine:J

    return-wide v0
.end method

.method public final getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    :cond_0
    return-object v0
.end method

.method public final getHighConsumeLayerExpireMs()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->highConsumeLayerResourceUnusedExpireDurationMs:J

    return-wide v0
.end method

.method public final getHighConsumeLayerThreshold()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->highConsumeLayerThreshold:I

    return v0
.end method

.method public final getHighTierAnchorLeagues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->highTierAnchorLeagues:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final getLowConsumeLayerExpireMs()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->lowConsumeLayerResourceUnusedExpireDurationMs:J

    return-wide v0
.end method

.method public final getLowConsumeLayerThreshold()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->lowConsumeLayerThreshold:I

    return v0
.end method

.method public final getLowTierAnchorLeagues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->lowTierAnchorLeagues:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final getMediumConsumeLayerExpireMs()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->mediumConsumeLayerResourceUnusedExpireDurationMs:J

    return-wide v0
.end method

.method public final getMediumConsumeLayerThreshold()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->mediumConsumeLayerThreshold:I

    return v0
.end method

.method public final getMediumTierAnchorLeagues()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->mediumTierAnchorLeagues:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final getRedLine()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskRedLine:J

    return-wide v0
.end method

.method public final getRedLineCleanMinIntervalMs()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskRedLineCleanMinIntervalMs:J

    return-wide v0
.end method

.method public final getRedLineCleanMinKeepKb()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskRedLineCleanMinKeepKb:J

    return-wide v0
.end method

.method public final getRedLineForBatchAsset()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskRedLineForBatchAsset:J

    return-wide v0
.end method

.method public final getYellowLine()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskYellowLine:J

    return-wide v0
.end method

.method public final getYellowLineForBatchAsset()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->diskYellowLineForBatchAsset:J

    return-wide v0
.end method

.method public final getZeroConsumeLayerExpireMs()J
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->getConfig()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerConfig;->zeroConsumeLayerResourceUnusedExpireDurationMs:J

    return-wide v0
.end method
