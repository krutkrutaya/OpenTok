.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$10_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$10__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$10__run$___twin___()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->removeStopStreamTimeoutTask()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->getBuilder()Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->stopTTLHLiving(LX/0Pfh;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->isDeliverInScheduleEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0Pfh;->LLLILZLLLI(I)V

    :cond_0
    invoke-virtual {v2}, LX/0Pfh;->LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAudioPushStream(Z)V

    :cond_1
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.onServerMixSuccess$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$10_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$10;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
