.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v2

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    move-object v2, v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x0

    const-wide/16 v8, 0x5

    const-wide/16 v10, 0x1e

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    move v5, v4

    move v6, v4

    move v7, v4

    move v12, v4

    move v13, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v21, v20

    move/from16 v22, v4

    invoke-direct/range {v2 .. v22}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;-><init>(Ljava/util/Map;ZZIIJJZZLjava/util/Map;ZZZJIIZ)V

    invoke-virtual {v1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v4, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "enable_negative_signal_trigger"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_2

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setEnableNegativeSignalTrigger(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "test_only_enable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_3

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setTestOnlyEnable(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "entries"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_4

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    invoke-static {v3, v1, v0}, LX/08mY;->LIZIZ(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setEntryConfigs(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "hot_refresh_unread_report_key_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_5

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setHotRefreshUnreadReportKeyType(I)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "expired_retry_max_count"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_6

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setExpiredRetryMaxCount(I)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "unread_trigger_opt_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_7

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setUnreadTriggerOptType(I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "enable_feed_timeout_trigger"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_8

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setEnableFeedTimeoutTrigger(Z)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "enable_online_drop_trigger"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_9

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setEnableOnlineDropTrigger(Z)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "enable_foreground_trigger"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_a

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setEnableForegroundTrigger(Z)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "is_unread_trigger_opt_enable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_b

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setUnreadTriggerOptEnable(Z)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "negative_signal_skip_recent_feed_protect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_c

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setNegativeSignalSkipRecentFeedProtect(Z)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "expired_retry_max_backoff_sec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_d

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setExpiredRetryMaxBackoffSec(J)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "hot_refresh_unread_mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_e

    invoke-virtual {v1}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setHotRefreshUnreadMode(I)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "negative_signal_type_switches"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_f

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v1, v0}, LX/08mY;->LIZIZ(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/Class;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setNegativeSignalTypeSwitches(Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "cooldown_sec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_10

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setCooldownSec(J)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "expired_retry_base_backoff_sec"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_11

    invoke-virtual {v1}, LX/03FC;->LJJJJZ()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setExpiredRetryBaseBackoffSec(J)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "fix_remove_current_room_issue"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v3

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v3, v0, :cond_12

    iget-object v3, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->setRemoveCurrentRoomIssueEnable(Z)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1}, LX/03FC;->LJII()V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x708c5a51 -> :sswitch_0
        -0x705f5eb7 -> :sswitch_1
        -0x5edd7b70 -> :sswitch_2
        -0x363178b5 -> :sswitch_3
        -0x335a437d -> :sswitch_4
        -0x31488183 -> :sswitch_5
        -0x2528d28b -> :sswitch_6
        -0x153e8de8 -> :sswitch_7
        -0x1392d908 -> :sswitch_8
        0x1963b531 -> :sswitch_9
        0x1d254f7f -> :sswitch_a
        0x3836472e -> :sswitch_b
        0x489deddd -> :sswitch_c
        0x50c196ba -> :sswitch_d
        0x56a8457d -> :sswitch_e
        0x7b11d95d -> :sswitch_f
        0x7c0b7aec -> :sswitch_10
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "entries"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEntryConfigs()Ljava/util/Map;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$EntryConfig;

    invoke-static {v2, p1, v1, v0}, LX/08mY;->LJ(Lcom/google/gson/Gson;LX/03qO;Ljava/util/Map;Ljava/lang/Class;)V

    const-string v0, "fix_remove_current_room_issue"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getRemoveCurrentRoomIssueEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "is_unread_trigger_opt_enable"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->isUnreadTriggerOptEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string/jumbo v0, "unread_trigger_opt_type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getUnreadTriggerOptType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "expired_retry_max_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getExpiredRetryMaxCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "expired_retry_base_backoff_sec"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getExpiredRetryBaseBackoffSec()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "expired_retry_max_backoff_sec"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getExpiredRetryMaxBackoffSec()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "enable_negative_signal_trigger"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEnableNegativeSignalTrigger()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "enable_online_drop_trigger"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEnableOnlineDropTrigger()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "negative_signal_type_switches"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting_LiveInnerFlowHotRefreshConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getNegativeSignalTypeSwitches()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2, p1, v1, v0}, LX/08mY;->LJ(Lcom/google/gson/Gson;LX/03qO;Ljava/util/Map;Ljava/lang/Class;)V

    const-string v0, "negative_signal_skip_recent_feed_protect"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getNegativeSignalSkipRecentFeedProtect()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "enable_feed_timeout_trigger"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEnableFeedTimeoutTrigger()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "enable_foreground_trigger"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getEnableForegroundTrigger()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "cooldown_sec"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getCooldownSec()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "hot_refresh_unread_mode"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getHotRefreshUnreadMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "hot_refresh_unread_report_key_type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getHotRefreshUnreadReportKeyType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string/jumbo v0, "test_only_enable"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowHotRefreshSetting$LiveInnerFlowHotRefreshConfig;->getTestOnlyEnable()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
