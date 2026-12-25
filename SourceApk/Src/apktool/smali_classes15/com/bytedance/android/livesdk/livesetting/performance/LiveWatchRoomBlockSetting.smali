.class public final Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_watch_room_block_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;

    new-instance v14, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    const-string v0, "hybridmonitorex"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v0, LX/0FbT;->PARK:LX/0FbT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide/16 v9, 0x5dc

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v25, "live_watch_enter_room"

    sget-object v0, LX/087R;->NONE:LX/087R;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    move v15, v13

    move/from16 v16, v13

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move-wide/from16 v22, v11

    move/from16 v26, v13

    invoke-direct/range {v14 .. v26}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;-><init>(ZILjava/util/List;JJJILjava/lang/String;I)V

    sput-object v14, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    :cond_0
    return-object v0
.end method

.method public static final getWatchBlockConfigs()LX/0Fct;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    move-result-object v0

    invoke-static {v0}, LX/1aRw;->LIZ(Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;)LX/0Fct;

    move-result-object v0

    return-object v0
.end method

.method public static final isWatchBlockEnabled()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWatchRoomBlockSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRunnableBlockConfigs;->enableStrategy:Z

    return v0
.end method
