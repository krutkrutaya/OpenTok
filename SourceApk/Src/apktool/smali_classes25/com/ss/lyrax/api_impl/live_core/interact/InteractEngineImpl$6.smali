.class public Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;->com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$6__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$6__run$___twin___()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->mEnableRTCBlackFrame:Z

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->mClientsList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->mClientsList:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/Client;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->mEnableRTCBlackFrame:Z

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->enableRTCBlackFrame(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->updateCameraSeiStatus()V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractEngineImpl@f6c2.enableRTCBlackFrame$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;->com_ss_lyrax_api_impl_live_core_interact_InteractEngineImpl$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl$6;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
