.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

.field public final synthetic val$bufferCaptureTime:J

.field public final synthetic val$videoFrame:LX/0pPV;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;JLX/0pPV;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

    iput-wide p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->val$bufferCaptureTime:J

    iput-object p4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->val$videoFrame:LX/0pPV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$61$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$61$1__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$61$1__run$___twin___()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->scopeMonitorService:LX/0pMz;

    if-eqz v3, :cond_0

    const/16 v2, 0xc

    iget-wide v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->val$bufferCaptureTime:J

    invoke-virtual {v3, v2, v0, v1}, LX/0pMz;->LIZ(IJ)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->val$videoFrame:LX/0pPV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcEncode_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0pPV;->release(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->val$videoFrame:LX/0pPV;

    invoke-interface {v0}, LX/0pPV;->release()V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.initRtcVideoCallback$1$lambda$updateVideoFrame$0$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$61$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$61$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
