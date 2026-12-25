.class public final LX/0FEi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FEi;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/05pX;->LJZ(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x30

    sput v0, LX/0FEi;->LIZ:I

    return-void

    :cond_0
    const/16 v0, 0x39

    goto :goto_0
.end method

.method public static LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "task_id"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_name"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "entry_id"

    invoke-virtual {p0, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "preload_type"

    invoke-virtual {p0, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "stage"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AFo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;->isEnabled:Z

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06vH;->LIZIZ:LX/06yK;

    iget-object v0, v0, LX/06yK;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "context_changed"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "rd_tiktokec_common_preload_v1"

    invoke-static {v0, p0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;ZLX/0QQY;)V
    .locals 4

    const-string/jumbo v0, "task_id"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p3, LX/0QQY;->LIZIZ:Ljava/lang/String;

    const-string v0, "page_name"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "scene"

    iget-object v0, p3, LX/0QQY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preload_type"

    iget-object v0, p3, LX/0QQY;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "preload_name"

    iget-object v0, p3, LX/0QQY;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "btm_code"

    iget-object v0, p3, LX/0QQY;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "priority"

    iget v0, p3, LX/0QQY;->LIZLLL:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "count"

    iget v0, p3, LX/0QQY;->LJ:I

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extra"

    iget-object v0, p3, LX/0QQY;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_exempt_task"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "stage"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "end"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AFo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;->isEnabled:Z

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/0QQY;->LJIIJJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06vH;->LIZIZ:LX/06yK;

    iget-object v0, v0, LX/06yK;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "context_changed"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, LX/071E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1F9K;->LIZ:LX/1F9K;

    iget-object v0, p3, LX/0QQY;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/071I;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;->enable:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/1F9K;->LJIIIZ:LX/1F8f;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "network_category_v2_start"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, v2, LX/1F8f;->LIZ:Ljava/lang/String;

    const-string v0, "network_category_v2_end"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/1F8f;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "connectivity_type"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    sget-object v3, LX/1F9K;->LJIIJ:LX/1F9N;

    if-eqz v3, :cond_3

    const-string v2, "img_tput_metric"

    iget-wide v0, v3, LX/1F9N;->LIZ:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "api_ttfb_metric"

    iget-wide v0, v3, LX/1F9N;->LIZIZ:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pending_metric"

    iget-wide v0, v3, LX/1F9N;->LIZJ:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "rd_tiktokec_common_preload_v2"

    invoke-static {v0, p0}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LIZJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "end_type"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "api_interceptor_dur"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "path"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rd_tiktokec_common_interceptor_monitor"

    invoke-static {v0, v1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;LX/0QQY;Ljava/lang/String;Ljava/lang/String;JJJZLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "stage"

    const-string v0, "end"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "end_type"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "create_to_execute_dur"

    invoke-virtual {v1, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "execute_to_end_dur"

    invoke-virtual {v1, v0, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "create_to_end_dur"

    invoke-virtual {v1, v0, p8, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "end_btm_code"

    invoke-virtual {v1, v0, p11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1, p0, p10, p1}, LX/0FEi;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;ZLX/0QQY;)V

    return-void
.end method

.method public static LJ(LX/1Cdm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0FEi;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "stage"

    const-string v0, "end"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "end_type"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "msg"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Cdm;->LJ()J

    move-result-wide v2

    invoke-virtual {p0}, LX/1Cdm;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "execute_to_end_dur"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Cdm;->LJ()J

    move-result-wide v2

    invoke-virtual {p0}, LX/1Cdm;->LJIIJ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "create_to_end_dur"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "count"

    invoke-virtual {p0}, LX/1Cdm;->LJII()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Cdm;->LJIIIZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/1Cdm;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->pageName:Ljava/lang/String;

    const-string/jumbo v8, "unknown"

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    invoke-virtual {p0}, LX/1Cdm;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->entryId:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    invoke-virtual {p0}, LX/1Cdm;->LJFF()Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/model/ECPreloadEntry;->type:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-virtual {p0}, LX/1Cdm;->LIZLLL()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {v4 .. v9}, LX/0FEi;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF()Z
    .locals 2

    sget v1, LX/0FEi;->LIZ:I

    sget-object v0, LX/0FEm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
