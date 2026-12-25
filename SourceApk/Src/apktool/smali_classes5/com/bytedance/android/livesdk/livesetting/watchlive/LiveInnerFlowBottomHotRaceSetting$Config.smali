.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public backupCacheAliveMs:J
    .annotation runtime LX/03EW;
        value = "backup_cache_alive_ms"
    .end annotation
.end field

.field public cacheMaxAliveMs:J
    .annotation runtime LX/03EW;
        value = "cache_max_alive_ms"
    .end annotation
.end field

.field public channelWhitelist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "channel_whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public consumeHotUpdateForce:Z
    .annotation runtime LX/03EW;
        value = "consume_hot_update_force"
    .end annotation
.end field

.field public dataSourceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data_source_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;",
            ">;"
        }
    .end annotation
.end field

.field public decideEmitSkipPtf:Z
    .annotation runtime LX/03EW;
        value = "decide_emit_skip_ptf"
    .end annotation
.end field

.field public decisionRuleName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision_rule_name"
    .end annotation
.end field

.field public deleteOnConsumeHotUpdateFail:Z
    .annotation runtime LX/03EW;
        value = "delete_on_consume_hot_update_fail"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableConsumeHotUpdate:Z
    .annotation runtime LX/03EW;
        value = "enable_consume_hot_update"
    .end annotation
.end field

.field public enablePreloadPrefetch:Z
    .annotation runtime LX/03EW;
        value = "enable_preload_prefetch"
    .end annotation
.end field

.field public enableRaceRequest:Z
    .annotation runtime LX/03EW;
        value = "enable_race_request"
    .end annotation
.end field

.field public enableUnreadCardPatrolCache:Z
    .annotation runtime LX/03EW;
        value = "enable_unread_card_patrol_cache"
    .end annotation
.end field

.field public fastLaneEnable:Z
    .annotation runtime LX/03EW;
        value = "fast_lane_enable"
    .end annotation
.end field

.field public fireAheadOffset:I
    .annotation runtime LX/03EW;
        value = "fire_ahead_offset"
    .end annotation
.end field

.field public freqIntervalMs:J
    .annotation runtime LX/03EW;
        value = "freq_interval_ms"
    .end annotation
.end field

.field public maxInsertPosition:I
    .annotation runtime LX/03EW;
        value = "max_insert_position"
    .end annotation
.end field

.field public preloadAliveMs:J
    .annotation runtime LX/03EW;
        value = "preload_alive_ms"
    .end annotation
.end field

.field public preloadReqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "preload_req_from"
    .end annotation
.end field

.field public reqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_from"
    .end annotation
.end field

.field public rollbackRequireIdle:Z
    .annotation runtime LX/03EW;
        value = "rollback_require_idle"
    .end annotation
.end field

.field public skipStrategyDirectFire:Z
    .annotation runtime LX/03EW;
        value = "skip_strategy_direct_fire"
    .end annotation
.end field

.field public takeUnreadFromTail:Z
    .annotation runtime LX/03EW;
        value = "take_unread_from_tail"
    .end annotation
.end field

.field public timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 32

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const v30, 0xffffff

    move-object/from16 v0, p0

    move-object v3, v2

    move v6, v1

    move v7, v1

    move-wide v8, v4

    move-wide v10, v4

    move v12, v1

    move v13, v1

    move-object v14, v2

    move-wide v15, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v1

    move-wide/from16 v22, v4

    move-object/from16 v24, v2

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move-object/from16 v31, v2

    invoke-direct/range {v0 .. v31}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;-><init>(ZLjava/lang/String;Ljava/lang/String;JIIJJZZLjava/util/List;JZZLjava/util/List;ZZJLjava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JIIJJZZLjava/util/List;JZZLjava/util/List;ZZJLjava/lang/String;ZZZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIIJJZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JZZ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;",
            ">;ZZJ",
            "Ljava/lang/String;",
            "ZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->reqFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->decisionRuleName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->timeoutMs:J

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->fireAheadOffset:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->maxInsertPosition:I

    iput-wide p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->freqIntervalMs:J

    iput-wide p10, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->cacheMaxAliveMs:J

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->skipStrategyDirectFire:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->decideEmitSkipPtf:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->channelWhitelist:Ljava/util/List;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->backupCacheAliveMs:J

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->fastLaneEnable:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->rollbackRequireIdle:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->dataSourceList:Ljava/util/List;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableRaceRequest:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enablePreloadPrefetch:Z

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->preloadAliveMs:J

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->preloadReqFrom:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableConsumeHotUpdate:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->consumeHotUpdateForce:Z

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->deleteOnConsumeHotUpdateFail:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->takeUnreadFromTail:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableUnreadCardPatrolCache:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;JIIJJZZLjava/util/List;JZZLjava/util/List;ZZJLjava/lang/String;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v0, p30

    move/from16 v31, p28

    move-wide/from16 v25, p22

    move/from16 v24, p21

    move/from16 v23, p20

    move-object/from16 v22, p19

    move/from16 v21, p18

    move/from16 v20, p17

    move-wide/from16 v18, p15

    move-wide/from16 v11, p8

    move/from16 v10, p7

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-wide/from16 v13, p10

    move/from16 v9, p6

    move/from16 v15, p12

    move/from16 v30, p27

    move-wide/from16 v7, p4

    move/from16 v29, p26

    move-object/from16 v6, p3

    move/from16 v28, p25

    move-object/from16 v5, p2

    move-object/from16 v27, p24

    move/from16 v4, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v5, "hit_bottom_backup"

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-string v6, "live_back_up_feed_on_slide_bottom"

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v7, 0x320

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v9, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v10, -0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v11, 0x7530

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v13, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v15, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/16 v18, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v20, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v21, 0x1

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_17

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;

    const-string/jumbo v2, "race_backup"

    const/16 v32, 0x0

    const v1, 0x927c0

    invoke-direct {v3, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :goto_0
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v23, 0x1

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v24, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/32 v25, 0x927c0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-string v27, "fyp_cache_hit_bottom_backup"

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v28, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v29, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v30, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v31, 0x0

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-nez v0, :cond_16

    move/from16 v32, p29

    :cond_16
    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v32}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;-><init>(ZLjava/lang/String;Ljava/lang/String;JIIJJZZLjava/util/List;JZZLjava/util/List;ZZJLjava/lang/String;ZZZZZ)V

    return-void

    :cond_17
    const/16 v32, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getBackupCacheAliveMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->backupCacheAliveMs:J

    return-wide v0
.end method

.method public final getCacheMaxAliveMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->cacheMaxAliveMs:J

    return-wide v0
.end method

.method public final getChannelWhitelist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->channelWhitelist:Ljava/util/List;

    return-object v0
.end method

.method public final getConsumeHotUpdateForce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->consumeHotUpdateForce:Z

    return v0
.end method

.method public final getDataSourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->dataSourceList:Ljava/util/List;

    return-object v0
.end method

.method public final getDecideEmitSkipPtf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->decideEmitSkipPtf:Z

    return v0
.end method

.method public final getDecisionRuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->decisionRuleName:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeleteOnConsumeHotUpdateFail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->deleteOnConsumeHotUpdateFail:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enable:Z

    return v0
.end method

.method public final getEnableConsumeHotUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableConsumeHotUpdate:Z

    return v0
.end method

.method public final getEnablePreloadPrefetch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enablePreloadPrefetch:Z

    return v0
.end method

.method public final getEnableRaceRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableRaceRequest:Z

    return v0
.end method

.method public final getEnableUnreadCardPatrolCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableUnreadCardPatrolCache:Z

    return v0
.end method

.method public final getFastLaneEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->fastLaneEnable:Z

    return v0
.end method

.method public final getFireAheadOffset()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->fireAheadOffset:I

    return v0
.end method

.method public final getFreqIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->freqIntervalMs:J

    return-wide v0
.end method

.method public final getMaxInsertPosition()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->maxInsertPosition:I

    return v0
.end method

.method public final getPreloadAliveMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->preloadAliveMs:J

    return-wide v0
.end method

.method public final getPreloadReqFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->preloadReqFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getReqFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->reqFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getRollbackRequireIdle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->rollbackRequireIdle:Z

    return v0
.end method

.method public final getSkipStrategyDirectFire()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->skipStrategyDirectFire:Z

    return v0
.end method

.method public final getTakeUnreadFromTail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->takeUnreadFromTail:Z

    return v0
.end method

.method public final getTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->timeoutMs:J

    return-wide v0
.end method

.method public final setBackupCacheAliveMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->backupCacheAliveMs:J

    return-void
.end method

.method public final setCacheMaxAliveMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->cacheMaxAliveMs:J

    return-void
.end method

.method public final setChannelWhitelist(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->channelWhitelist:Ljava/util/List;

    return-void
.end method

.method public final setConsumeHotUpdateForce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->consumeHotUpdateForce:Z

    return-void
.end method

.method public final setDataSourceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/livesetting/watchlive/BottomFallbackDataSource;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->dataSourceList:Ljava/util/List;

    return-void
.end method

.method public final setDecideEmitSkipPtf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->decideEmitSkipPtf:Z

    return-void
.end method

.method public final setDecisionRuleName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->decisionRuleName:Ljava/lang/String;

    return-void
.end method

.method public final setDeleteOnConsumeHotUpdateFail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->deleteOnConsumeHotUpdateFail:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enable:Z

    return-void
.end method

.method public final setEnableConsumeHotUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableConsumeHotUpdate:Z

    return-void
.end method

.method public final setEnablePreloadPrefetch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enablePreloadPrefetch:Z

    return-void
.end method

.method public final setEnableRaceRequest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableRaceRequest:Z

    return-void
.end method

.method public final setEnableUnreadCardPatrolCache(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->enableUnreadCardPatrolCache:Z

    return-void
.end method

.method public final setFastLaneEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->fastLaneEnable:Z

    return-void
.end method

.method public final setFireAheadOffset(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->fireAheadOffset:I

    return-void
.end method

.method public final setFreqIntervalMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->freqIntervalMs:J

    return-void
.end method

.method public final setMaxInsertPosition(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->maxInsertPosition:I

    return-void
.end method

.method public final setPreloadAliveMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->preloadAliveMs:J

    return-void
.end method

.method public final setPreloadReqFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->preloadReqFrom:Ljava/lang/String;

    return-void
.end method

.method public final setReqFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->reqFrom:Ljava/lang/String;

    return-void
.end method

.method public final setRollbackRequireIdle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->rollbackRequireIdle:Z

    return-void
.end method

.method public final setSkipStrategyDirectFire(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->skipStrategyDirectFire:Z

    return-void
.end method

.method public final setTakeUnreadFromTail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->takeUnreadFromTail:Z

    return-void
.end method

.method public final setTimeoutMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowBottomHotRaceSetting$Config;->timeoutMs:J

    return-void
.end method
