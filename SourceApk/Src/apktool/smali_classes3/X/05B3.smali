.class public final LX/05B3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    invoke-static {}, LX/04Lg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/04KL;->LIZ:Z

    const-string/jumbo v0, "search"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/073Q;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DBP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreSearchRealTimeConfig;->enable:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/04KL;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0JMq;

    invoke-direct {v0, p0, p1}, LX/0JMq;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    const-string v0, "play_session_events"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "general_search"

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_b

    if-eqz p1, :cond_3

    const-string v0, "enter_from"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p0, :cond_b

    if-eqz p1, :cond_b

    const-string v1, "no_v_list"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v6, "search_session_info"

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JdY;->LIZ(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_5

    new-instance v2, LX/0JJh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has no video list count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x133

    invoke-direct {v2, v0, v1}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iput-object v7, v2, LX/0JJh;->LJ:Ljava/lang/String;

    const-string v1, "no_v_count"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JSg;->LIZ(Lorg/json/JSONObject;)LX/0JIe;

    move-result-object v0

    iput-object v0, v2, LX/0JJh;->LIZJ:LX/0JIe;

    :cond_4
    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v2}, LX/0Itd;->LJI(LX/0JJh;)V

    :cond_5
    const-string v1, "no_a_list"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JdY;->LIZ(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_7

    new-instance v2, LX/0JJh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has no audio list count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x134

    invoke-direct {v2, v0, v1}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iput-object v7, v2, LX/0JJh;->LJ:Ljava/lang/String;

    const-string v1, "no_a_count"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0JSg;->LIZ(Lorg/json/JSONObject;)LX/0JIe;

    move-result-object v0

    iput-object v0, v2, LX/0JJh;->LIZJ:LX/0JIe;

    :cond_6
    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v2}, LX/0Itd;->LJI(LX/0JJh;)V

    :cond_7
    const-string v4, "av_outsync_count"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_9

    new-instance v2, LX/0JJh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audio and video frame out sync count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x136

    invoke-direct {v2, v0, v1}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iput-object v7, v2, LX/0JJh;->LJ:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0JSg;->LIZ(Lorg/json/JSONObject;)LX/0JIe;

    move-result-object v0

    iput-object v0, v2, LX/0JJh;->LIZJ:LX/0JIe;

    :cond_8
    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v2}, LX/0Itd;->LJI(LX/0JJh;)V

    :cond_9
    const-string v4, "crosstalk_count"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x2

    if-lt v3, v0, :cond_b

    new-instance v2, LX/0JJh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "video cross talk count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x135

    invoke-direct {v2, v0, v1}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iput-object v7, v2, LX/0JJh;->LJ:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0JSg;->LIZ(Lorg/json/JSONObject;)LX/0JIe;

    move-result-object v0

    iput-object v0, v2, LX/0JJh;->LIZJ:LX/0JIe;

    :cond_a
    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v2}, LX/0Itd;->LJI(LX/0JJh;)V

    :cond_b
    sget-object v0, LX/04Kr;->LIZ:LX/02zH;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/04Kr;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04L9;

    if-eqz v2, :cond_c

    invoke-static {}, LX/04KL;->LJFF()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0Ikd;

    invoke-direct {v0, p0, p1, v2}, LX/0Ikd;-><init>(Ljava/lang/String;Lorg/json/JSONObject;LX/04L9;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/IOutreachMonitorService;

    invoke-static {v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    if-nez v0, :cond_e

    const-class v1, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    if-nez v0, :cond_d

    new-instance v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/outreach/dispersion/monitor/OutreachMonitorServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    :goto_0
    monitor-exit v1

    :cond_e
    check-cast v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/IOutreachMonitorService;

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/outreach/dispersion/spi/IOutreachMonitorService;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
