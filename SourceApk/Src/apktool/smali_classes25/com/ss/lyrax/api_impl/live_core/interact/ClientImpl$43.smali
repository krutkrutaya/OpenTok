.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$enable:Z


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-boolean p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;->val$enable:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$43_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$43__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$43__run$___twin___()V
    .locals 3

    sget-object v0, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->ASR_TASK_MODE_AI_EXPLANATION:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->getValue()I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->getValue()I

    move-result v1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;->val$enable:Z

    if-eqz v0, :cond_0

    or-int/2addr v2, v1

    :goto_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-static {v2}, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->fromValue(I)Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream()Z

    return-void

    :cond_0
    not-int v2, v2

    and-int/2addr v2, v1

    goto :goto_0
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.enableAIExplanationTask$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$43_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$43;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
