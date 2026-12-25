.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$joinOptions:Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->val$joinOptions:Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$6__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$6__run$___twin___()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "joinChannel()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ClientImpl"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->isAnchorNetAdaptNonCross()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->anchorNetStopNormalLiving()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ,TimeStamp:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " client:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "joinChannel"

    invoke-virtual {v4, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onEngineAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mClientStarted:Z

    if-eqz v0, :cond_1

    const-string v0, "client already started, joinChannel again, why?"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mClientStarted:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSeiCleared:Z

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->useAnchorNetNoRoom()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0pZ2;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pZ2;

    invoke-interface {v1}, LX/0pZ2;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x5

    const-string v0, "setAudioLiveScene: 1"

    invoke-static {v1, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->joinChannel()V

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onCallJoinChannel()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->bindToRoom()V

    :cond_4
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->val$joinOptions:Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->joinChannelInternal(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.joinChannel$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$6;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
