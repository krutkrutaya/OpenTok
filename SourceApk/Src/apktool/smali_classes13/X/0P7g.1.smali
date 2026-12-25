.class public final LX/0P7g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/0P7g;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/other/LivePerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePerformanceOptSetting;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0P7g;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePerformanceOptSetting;->isEnable(Z)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/0P7g;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJJJIL:Z

    if-nez v0, :cond_3e

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJJ:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/other/LivePerformanceOptSetting;->checkMinInterval(ZJ)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v5, LX/0P7g;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iput-boolean v6, v0, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJJJIL:Z

    :cond_1
    iget-object v0, v5, LX/0P7g;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    const-string v2, "livesdk_performance_monitor_base"

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v4, v5, LX/0P7g;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget-object v13, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLILZ:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLILZJ:Ljava/lang/String;

    iget-object v8, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLILZLLLI:Ljava/lang/String;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIZZ:Ljava/lang/String;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLJ:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLILI:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLJIL:Ljava/util/Map;

    const-string v12, "resolution_strategy_extra_status"

    const-string v11, "biz_scenes"

    new-instance v10, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v10}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v4, v10}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LIZIZ(Ljava/util/Map;)V

    invoke-static {v10}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LIZJ(Ljava/util/Map;)V

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLFF:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-nez v0, :cond_4

    const-string v0, "cpu"

    invoke-virtual {v10, v0, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-nez v0, :cond_5

    const-string v0, "pss"

    invoke-virtual {v10, v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-nez v0, :cond_6

    const-string v0, "thermal"

    invoke-virtual {v10, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "stream"

    invoke-virtual {v10, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-nez v0, :cond_7

    const-string v0, "battery"

    invoke-virtual {v10, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-eqz v0, :cond_8

    const-string v0, "ambient_light"

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :try_start_0
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJIJIL:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iget-boolean v0, v0, LX/07G7;->LJJIJIIJI:Z

    if-nez v0, :cond_9

    goto/16 :goto_10

    :cond_9
    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLZI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v1, "biz_sub_scene"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLZI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, ""

    const/4 v9, 0x0

    const-string v8, "0"

    const-string v7, "channel_id"

    if-nez v0, :cond_b

    :try_start_1
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJIJIL:Z

    if-nez v0, :cond_b

    invoke-static {v10, v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJIJ(Ljava/util/Map;Z)V

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_b
    sget-object v1, LX/0SMD;->LIZ:LX/0SMD;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJIJIL:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SMD;->LJJJJIZL(Z)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJIJIL:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "broadcast_scene"

    if-eqz v0, :cond_c

    :try_start_2
    sget-object v0, LX/0SMD;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIILIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0SMD;->LJJIIJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJIIJ()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v1, "dual_device_source"

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    :try_start_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_1
    sget-object v0, LX/0SMD;->LJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_f

    sget-object v14, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string v13, "remote_video_frozen"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/0SMD;->LJJJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONArray;

    if-eqz v0, :cond_10

    sget-object v14, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string v13, "remote_video_e2e_delay"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, LX/0SMD;->LJJJLZIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_11

    sget-object v14, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string v13, "local_audio_diagnosis_score"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v14, LX/0SMD;->LJIIJJI:LX/1bWY;

    if-eqz v14, :cond_12

    sget-object v15, LX/0SMD;->LJIIL:Ljava/util/Map;

    const-string v13, "live_adaptive_strategy"

    invoke-virtual {v14}, LX/1bWY;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v14, LX/1bWY;->LIZ:Ljava/lang/String;

    iput-object v3, v14, LX/1bWY;->LIZIZ:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v14, LX/1bWY;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v14, LX/1bWY;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v14, LX/1bWY;->LJ:Ljava/lang/Integer;

    :cond_12
    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "video_anchor_pk"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v10, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v13, "carrier_name"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v14

    if-eqz v14, :cond_14

    const-string v0, "phone"

    invoke-static {v14, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    :goto_2
    instance-of v0, v14, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_15

    check-cast v14, Landroid/telephony/TelephonyManager;

    goto :goto_3

    :cond_14
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_15

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v14}, LX/04zo;->LJIIL(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_15
    move-object v0, v3

    :cond_16
    :try_start_5
    invoke-virtual {v10, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v9}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJIJ(Ljava/util/Map;Z)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLII:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_17
    const-string v13, "in_cap_fps"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJIJIIJIL:LX/0iqt;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0iqt;->LIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    move-object v0, v3

    :cond_19
    invoke-virtual {v10, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "out_cap_fps"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJIJIIJIL:LX/0iqt;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0iqt;->LIZIZ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v3

    :cond_1b
    invoke-virtual {v10, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "preview_fps"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJIJIIJIL:LX/0iqt;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0iqt;->D1()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object v0, v3

    :cond_1d
    invoke-virtual {v10, v13, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v1, "isDualDevice"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1f

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    move-object v1, v3

    :cond_20
    invoke-virtual {v10, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAdaptiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAdaptiveSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SMD;->LJIJJLI()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_22
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, "effect_model_current_level"

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SMD;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-nez v0, :cond_24

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->getBroadcastScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLLZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gVI;

    if-eqz v2, :cond_25

    invoke-static {v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIJJ(I)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0gVI;->LIZIZ(J)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_25
    const-string v1, "screen_brightness"

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1C6s;->LIZ(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v10}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIILLIIL(Ljava/util/Map;)V

    :cond_26
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v10}, LX/0ftW;->LIZ(Ljava/util/Map;)V

    :cond_27
    const-string v0, "livesdk_anchor_heartbeat"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v6, v10}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "effect_render_type"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLLZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gVI;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0gVI;->LIZJ()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "buffer_pool_block_cnt"

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLLZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gVI;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/0gVI;->LIZ()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_screen_recording"

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLF:Ljava/util/Map;

    if-eqz v0, :cond_28

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_28
    :goto_6
    sget-object v13, LX/0VRE;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v17, v9

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLIILL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_29
    const/4 v0, 0x0

    goto :goto_5

    :cond_2a
    const/4 v0, 0x0

    goto :goto_4

    :cond_2b
    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    move-object v1, v3

    :cond_2d
    invoke-virtual {v6, v1, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2e
    const-string v8, "server_heat_level"

    iget-object v7, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLJ:LX/0BAC;

    if-eqz v7, :cond_2f

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIILIL:J

    invoke-interface {v7, v0, v1}, LX/0BAC;->dv(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorStreamJankABSetting;->enableNormalRoom()Z

    move-result v0

    goto :goto_9

    :cond_2f
    const/4 v0, 0x0

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_9
    const-string v7, "stream_stall500_duration_ratio"

    const-string v10, "stream_stall200_duration_ratio"

    const-string v11, "stream_stall100_duration_ratio"

    if-eqz v0, :cond_30

    :try_start_6
    sget v0, LX/0Sil;->LIZLLL:I

    if-eqz v0, :cond_30

    sget v0, LX/0Sil;->LIZ:I

    int-to-float v13, v0

    sget v0, LX/0Sil;->LIZLLL:I

    mul-int/lit16 v0, v0, 0x7d0

    int-to-float v0, v0

    div-float/2addr v13, v0

    sget v0, LX/0Sil;->LIZIZ:I

    int-to-float v8, v0

    sget v0, LX/0Sil;->LIZLLL:I

    mul-int/lit16 v0, v0, 0x7d0

    int-to-float v0, v0

    div-float/2addr v8, v0

    sget v0, LX/0Sil;->LIZJ:I

    int-to-float v1, v0

    sget v0, LX/0Sil;->LIZLLL:I

    mul-int/lit16 v0, v0, 0x7d0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    sput v9, LX/0Sil;->LIZ:I

    sput v9, LX/0Sil;->LIZIZ:I

    sput v9, LX/0Sil;->LIZJ:I

    sput v9, LX/0Sil;->LIZLLL:I

    :cond_30
    const-string v9, "client_heat_level"

    iget-object v8, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLJ:LX/0BAC;

    if-eqz v8, :cond_36

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIILIL:J

    invoke-interface {v8, v0, v1}, LX/0BAC;->Mk(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v6, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLLZZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0T3W;

    if-eqz v8, :cond_31

    const-string v1, "banner_type"

    invoke-interface {v8}, LX/0T3W;->getBannerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_banner_id"

    invoke-interface {v8}, LX/0T3W;->LJJJJZ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prev_banner_id"

    invoke-interface {v8}, LX/0T3W;->LLLLLILLIL()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "next_banner_id"

    invoke-interface {v8}, LX/0T3W;->LJLJI()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_list"

    invoke-interface {v8}, LX/0T3W;->LLIIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIIIIZZ(LX/0H0z;)V

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLIILIL:J

    invoke-virtual {v4, v6, v0, v1}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJFF(LX/0H0z;J)V

    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJI(LX/0H0z;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIIJ(LX/0H0z;)V

    invoke-static {v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LIZLLL(LX/0H0z;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJ(LX/0H0z;)V

    invoke-virtual {v4, v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIIIZ(LX/0H0z;)V

    invoke-static {v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJIIL(LX/0H0z;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibilityPerformanceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibilityPerformanceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePublicScreenVisibilityPerformanceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJII(LX/0H0z;)V

    :cond_32
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v6, LX/0SMD;->LJIJJ:LX/0H0z;

    invoke-static {v6}, LX/0SMD;->LIZJ(LX/0H0z;)V

    invoke-static {v6}, LX/0SMD;->LIZIZ(LX/0H0z;)V

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLJJJIL:Z

    if-eqz v0, :cond_39

    sget-object v8, LX/0SMD;->LJJIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v11}, LX/0H0z;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10}, LX/0H0z;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v7}, LX/0H0z;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_33
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "adaptive_strategy_status"

    const-string v0, "livesdk_adaptive_strategy_status"

    invoke-virtual {v6, v0}, LX/0H0z;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    goto :goto_d

    :cond_34
    const/4 v0, 0x0

    goto :goto_c

    :cond_35
    const/4 v0, 0x0

    goto :goto_b

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_a

    :goto_d
    move-object v0, v3

    :cond_37
    invoke-virtual {v8, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12}, LX/0H0z;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v3, v0

    :cond_38
    invoke-virtual {v8, v12, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-virtual {v6}, LX/0H0z;->LJIJJLI()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LJJIJIIJI(Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v6}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    :goto_e
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_f

    :cond_3a
    iget-object v3, v6, LX/0H0z;->LIZ:LX/0H10;

    instance-of v0, v3, LX/0H11;

    if-eqz v0, :cond_3b

    move-object v1, v3

    check-cast v1, LX/0H11;

    if-eqz v1, :cond_3b

    new-instance v0, LX/0saF;

    invoke-direct {v0, v2, v1}, LX/0saF;-><init>(Ljava/lang/String;LX/0H11;)V

    if-eqz v3, :cond_3b

    invoke-interface {v3, v0}, LX/0H10;->LJIIIIZZ(LX/0H11;)V

    :cond_3b
    invoke-virtual {v6}, LX/0H0z;->LJJJI()V

    invoke-virtual {v6}, LX/0H0z;->LJJJ()V

    goto :goto_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "LivePerformanceManager"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLLILLIL:J

    :goto_10
    iget-object v1, v5, LX/0P7g;->LL:Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;

    iget v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLZLLIL:I

    if-ltz v0, :cond_3c

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLZLLIL:I

    :cond_3c
    iget v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLZLLLI:I

    if-ltz v0, :cond_3d

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/performance/PerformanceManagerImpl;->LLLLZLLLI:I

    :cond_3d
    return-void

    :cond_3e
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PerformanceManagerImpl@9c39.getPerformanceRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0P7g;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
