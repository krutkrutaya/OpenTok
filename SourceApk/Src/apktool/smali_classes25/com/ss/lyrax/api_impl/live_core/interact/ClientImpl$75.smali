.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$75_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$75__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$75__run$___twin___()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;->val$url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setBackgroundImageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.setBackgroundImageUrl$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$75_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$75;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
