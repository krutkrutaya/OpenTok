.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$config:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;->val$config:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$41_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$41__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$41__run$___twin___()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;-><init>(I)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;->val$config:Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->rtcEngineWrapper:Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;->enableAudioPropertiesReport(Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;)I

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.startVideoContentReportInternal$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$41_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$41;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
