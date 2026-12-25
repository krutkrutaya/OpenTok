.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$authInfo:Lorg/json/JSONObject;

.field public final synthetic val$frameType:Lcom/ss/lyrax/live_core/interact/Client$FrameType;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/Client$FrameType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;->val$authInfo:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;->val$frameType:Lcom/ss/lyrax/live_core/interact/Client$FrameType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$17_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$17__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$17__run$___twin___()V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;->val$authInfo:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;->val$frameType:Lcom/ss/lyrax/live_core/interact/Client$FrameType;

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateAuthInfo(Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/Client$FrameType;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.updateAuthInfo$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$17_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$17;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
