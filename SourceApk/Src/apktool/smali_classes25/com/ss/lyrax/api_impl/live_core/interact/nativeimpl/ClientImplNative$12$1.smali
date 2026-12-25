.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;->com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12$1__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12$1__run$___twin___()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->removeClient(Lcom/ss/lyrax/live_core/interact/Client;)Z

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImplNative@6346.teardownInteractClient$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;->com_ss_lyrax_api_impl_live_core_interact_nativeimpl_ClientImplNative$12$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
