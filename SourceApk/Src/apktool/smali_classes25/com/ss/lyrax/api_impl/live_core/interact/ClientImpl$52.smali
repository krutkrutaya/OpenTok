.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

.field public final synthetic val$height:I

.field public final synthetic val$interactId:Ljava/lang/String;

.field public final synthetic val$singleViewFlag:I

.field public final synthetic val$width:I


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;Ljava/lang/String;III)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$interactId:Ljava/lang/String;

    iput p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$singleViewFlag:I

    iput p4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$width:I

    iput p5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$52_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$52__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$52__run$___twin___()V
    .locals 11

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$interactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVideoView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v5, 0x11

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$singleViewFlag:I

    int-to-long v6, v0

    const-wide/16 v8, 0x0

    const/4 v0, 0x5

    new-array v10, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$interactId:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v10, v0

    const/4 v0, 0x1

    aput-object v2, v10, v0

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->val$height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v10, v0

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.sendFirstRemoteVideoRealRenderMessage$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$52_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$52;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
