.class public final LX/0H54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H53;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJI(J)Lorg/json/JSONObject;
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "duration"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method public static LJJIFFI(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "tag"

    const-string/jumbo v0, "ttlive_sdk"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "ttlive_sdk_version"

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    const-string v0, "extra"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "LiveSlardarMonitor"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    return-object v0
.end method

.method public static LJJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    :try_start_0
    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "LiveSlardarMonitor"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0H89;

    invoke-direct {v0, p0, p3, p2, p1}, LX/0H89;-><init>(LX/0H54;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0Mbv;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v5, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0Mbv;-><init>(LX/0H54;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Mbv;->run()V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 4

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "SlardarMonitorServiceImpl@2d4d.monitorDirectOnTimer$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v2

    const-string v1, "hotsoon_image_load"

    const-string v0, "load_time"

    invoke-interface {v2, v1, v0, p1}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->monitorDirectOnTimer(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0RzV;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0RzV;-><init>(ILX/0H54;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(IILjava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatusWithDegrade$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/06RW;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p3, p4}, LX/0H54;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(ILorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    const-string v0, "bd_hybrid_monitor_service_all_in_one"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0pjl;

    invoke-direct {v0, p1, p0, p2}, LX/0pjl;-><init>(ILX/0H54;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p4, :cond_0

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string/jumbo v1, "ttlive_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string/jumbo v1, "tag"

    const-string/jumbo v0, "ttlive_sdk"

    invoke-static {v1, v0, p4}, LX/0H54;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "ttlive_sdk_version"

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/0H54;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p4}, LX/0H54;->LJJIFFI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->nu(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0H54;->LJJIII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    move-object v5, p3

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0pji;

    move-object v4, p4

    move-wide v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0pji;-><init>(LX/0H54;JLorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ(IJLjava/lang/String;Ljava/util/Map;)V
    .locals 8

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$3L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    move-object v4, p4

    invoke-static {v0, v4}, LX/06RW;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-wide v6, p2

    move v3, p1

    move-object v5, p5

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LX/0H54;->LJIILL(ILjava/lang/String;Ljava/util/Map;J)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p4, :cond_0

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string/jumbo v1, "ttlive_"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string/jumbo v1, "tag"

    const-string/jumbo v0, "ttlive_sdk"

    invoke-static {v1, v0, p4}, LX/0H54;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string/jumbo v1, "ttlive_sdk_version"

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p4}, LX/0H54;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p4}, LX/0H54;->LJJIFFI(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->nu(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0pjm;

    invoke-direct {v0, p0, p2, p1}, LX/0pjm;-><init>(LX/0H54;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(JLjava/util/Map;ILjava/lang/String;)V
    .locals 7

    new-instance v0, LX/0SZy;

    move v6, p4

    move-object v4, p3

    move-wide v2, p1

    move-object v5, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0SZy;-><init>(LX/0H54;JLjava/util/Map;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL(IILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatusWithDegrade$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p2, p3}, LX/06RW;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3, p1, p4}, LX/0H54;->monitorStatus(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(JLjava/lang/String;)V
    .locals 3

    const-string v2, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, p3}, LX/06RW;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1, p2, p3}, LX/0H54;->LJIJ(IJLjava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/util/Map;J)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    move-object v5, p2

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0SZw;

    move-wide v2, p4

    move-object v4, p3

    move v6, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0SZw;-><init>(LX/0H54;JLjava/util/Map;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILLIIL(ILorg/json/JSONObject;)V
    .locals 3

    const-string v2, "SlardarMonitorServiceImpl@2d4d.monitorStatusRateWithDegrade$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v1, "hotsoon_image_load_error_rate"

    invoke-static {v0, v1}, LX/06RW;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1, p2}, LX/0H54;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0pjk;

    invoke-direct {v0, p0, p2, p1, p3}, LX/0pjk;-><init>(LX/0H54;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0H54;->LJIIJJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJ(IJLjava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    move-object v4, p4

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0pjn;

    move-wide v2, p2

    move v5, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0pjn;-><init>(LX/0H54;JLjava/lang/String;I)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJI(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0TUz;

    invoke-direct {v0, p0, p1}, LX/0TUz;-><init>(LX/0H54;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJ(IJLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    move-object v4, p4

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0P2i;

    move-wide v2, p2

    move v5, p1

    move-object v6, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0P2i;-><init>(LX/0H54;JLjava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJJLI(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    const/4 v3, 0x0

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatusAndDurationWithDegrade$4L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v3, v6}, LX/06RW;->LIZIZ(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v7, p4

    move-wide v4, p1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, LX/0H54;->LJIJJ(IJLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    new-instance v0, LX/0SMV;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0SMV;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    new-instance v0, LX/0SHJ;

    invoke-direct {v0, p0, p3, p2, p1}, LX/0SHJ;-><init>(LX/0H54;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    move-object v4, p1

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0JmG;

    move-object v2, p4

    move-object v5, p3

    move-object v3, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0JmG;-><init>(LX/0H54;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0JmG;->run()V

    :cond_0
    return-void
.end method

.method public final monitorCommonLog(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorCommonLog$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-nez p3, :cond_1

    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "service"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    invoke-interface {v0, p1, p3}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final monitorStatus(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0HCG;

    invoke-direct {v0, p2, p0, p1, p3}, LX/0HCG;-><init>(ILX/0H54;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    move-object v3, p1

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bd_hybrid_monitor_service_all_in_one"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p4

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0RY1;->LJFF(Lorg/json/JSONObject;)V

    :cond_0
    new-instance v0, LX/0RvT;

    move-object v5, p3

    move v1, p2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LX/0RvT;-><init>(ILX/0H54;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnableSlardarSetting;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatusRate$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0H54;->LJJII()Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/android/live/base/service/IHostMonitorAndLog;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final nu(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0H54;->LJJIII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
