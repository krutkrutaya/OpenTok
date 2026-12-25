.class public Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

.field public final synthetic val$finalElapsed:J

.field public final synthetic val$timestamp:J


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iput-wide p2, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->val$timestamp:J

    iput-wide p4, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->val$finalElapsed:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_statistic_InteractLogService$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$3__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_live_core_interact_statistic_InteractLogService$3__run$___twin___()V
    .locals 6

    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    const-string v4, "rtc_join_channel_success"

    if-eqz v0, :cond_0

    const-string v2, "rtc_engine_api_callback"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->val$timestamp:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->createCommonLog(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->val$timestamp:J

    invoke-virtual {v3, v4, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->createCommonLog(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "elapsed"

    iget-wide v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->val$finalElapsed:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "account"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "first_joined"

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mFirstJoin:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_1

    const-string v0, "api"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->this$0:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->reportLog(Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_client_monitor_log"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractLogService@663d.onJoinChannelSuccess$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;->com_ss_lyrax_live_core_interact_statistic_InteractLogService$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
