.class public final LX/0pMN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pGc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pFO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pFO;


# direct methods
.method public constructor <init>(LX/0pFO;)V
    .locals 0

    iput-object p1, p0, LX/0pMN;->LIZ:LX/0pFO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v1, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJJJJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0pFO;->LLJLLL(Lorg/json/JSONObject;)V

    :cond_0
    const-string/jumbo v3, "width"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "height"

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "push_client_orientation"

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    invoke-virtual {v0}, LX/0ppU;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLJ:LX/0pMI;

    if-eqz v0, :cond_b

    :try_start_1
    const-string v0, "event_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start_push"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v4, "connect_end"

    const-string v6, "connect_start"

    const-string v7, "push_stream"

    if-nez v0, :cond_2

    :try_start_2
    const-string v0, "stop_push"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v1, "low_latency_info"

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJLIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIIZI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIII:Z

    if-nez v0, :cond_5

    const-string v1, "guest_rtc_v2"

    :cond_5
    const-string v0, "pusher_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_pusher_fallback"

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iget-boolean v0, v0, LX/0pHD;->LJ:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJIILJJIL()LX/0oTS;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "probe_engine"

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJIILJJIL()LX/0oTS;

    move-result-object v0

    invoke-virtual {v0}, LX/0oTS;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "ttlh_video_quality_strategy_version"

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    new-instance v0, LX/0pMP;

    invoke-direct {v0, v3, v2}, LX/0pMP;-><init>(II)V

    invoke-static {v0, v1}, LX/0ppR;->LIZJ(LX/0pMP;LX/0ppU;)LX/0pMP;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string/jumbo v1, "virtual_width"

    iget v0, v2, LX/0pMP;->LIZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "virtual_height"

    iget v0, v2, LX/0pMP;->LIZIZ:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLLZ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1, v1}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIZILJ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/RenderReportSetting;->enableNodeCostCalculate:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    invoke-virtual {v0, v1}, LX/0pFO;->LJIIZILJ(Lorg/json/JSONObject;)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;

    move-result-object v1

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->updateExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLLLLJ:LX/0pMI;

    invoke-virtual {v0, p1}, LX/0pMI;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v1, LX/0pFO;->LLLLLLJ:LX/0pMI;

    iget-object v1, v1, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    const-string v0, "live_client_monitor_log"

    invoke-interface {v1, v0, p1}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    const-string v0, "enable_upload_with_logsdk"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0pMN;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->reportFinalLog(Ljava/lang/String;)V

    :cond_b
    return-void
.end method
