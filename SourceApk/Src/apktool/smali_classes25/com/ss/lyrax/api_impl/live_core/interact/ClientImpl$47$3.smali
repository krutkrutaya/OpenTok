.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

.field public final synthetic val$reason:I

.field public final synthetic val$uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->val$uid:Ljava/lang/String;

    iput p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->val$reason:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$3__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$3__run$___twin___()V
    .locals 11

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRoomId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->val$uid:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    if-eqz v0, :cond_2

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->val$uid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    const-string v4, "ClientImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remove sink uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->val$uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], mVideoSinkMap.size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->release()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRemoteVideoSinkOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sdkContext:LX/0pMs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->val$uid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->removeInteractTexture(Ljava/lang/String;)V

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mVideoSinkFactory:Lcom/ss/lyrax/live_core/interact/video/VideoSinkFactory;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->clearRemoteVideoRenderOutput(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->updateMixStream(ZZ)Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v5, 0x8

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->val$reason:I

    int-to-long v6, v0

    const-wide/16 v8, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->val$uid:Ljava/lang/String;

    aput-object v0, v10, v1

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.<field>$6$onUserLeave$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$47$3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
