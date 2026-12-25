.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

.field public final synthetic val$frameInfo:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

.field public final synthetic val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iput-object p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$frameInfo:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2__run$___twin___()V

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
.method public com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2__run$___twin___()V
    .locals 25

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->useDownNativeRenderOutput()Z

    move-result v16

    const/4 v6, 0x0

    if-eqz v16, :cond_0

    move-object v5, v6

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->resolveRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v6

    :goto_0
    const-string v7, "Received user "

    const-string v1, "ClientImpl"

    if-nez v16, :cond_1

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s first video frame before his joining room."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getRemoteVideoSinkWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVideoView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    if-nez v16, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s first video frame but callback view is null."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v7, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-boolean v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mSingleViewMode:Z

    const/4 v15, 0x4

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x1

    const/4 v11, 0x0

    const/4 v0, 0x5

    if-nez v3, :cond_4

    if-eqz v4, :cond_5

    iget-object v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPreviewResolution:Lorg/json/JSONObject;

    if-nez v3, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iput-object v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPreviewResolution:Lorg/json/JSONObject;

    :cond_3
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "Height"

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v8, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "Width"

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v8, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v3, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v7, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mPreviewResolution:Lorg/json/JSONObject;

    iget-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v3, v3, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v3, v3, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->getVideoLayer(Ljava/lang/String;)LX/0pWe;

    move-result-object v10

    iget-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v8, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v7, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/16 v19, 0xb

    const-wide/16 v20, 0x1

    const-wide/16 v22, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v9, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    aput-object v9, v3, v11

    aput-object v10, v3, v12

    iget-object v0, v8, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v13

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$frameInfo:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v14

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$frameInfo:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v15

    move-object/from16 v24, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-interface/range {v17 .. v24}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    :cond_5
    :goto_1
    iget-object v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v7, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v3, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_6

    const/16 v19, 0xb

    const-wide/16 v20, 0x0

    new-array v8, v0, [Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v9, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    aput-object v9, v8, v11

    aput-object v4, v8, v12

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v13

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$frameInfo:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v14

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$frameInfo:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v15

    move-wide/from16 v22, v20

    move-object/from16 v24, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v24}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    if-eqz v16, :cond_8

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-virtual {v3, v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->attachAbnormalDetectorToWrapper(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    :cond_7
    :goto_3
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_8
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectManager:LX/0pMh;

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-object v6, v3, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAbnormalDetectManager:LX/0pMh;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v3, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v6, v0, v3}, LX/0pMh;->LIZIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkWrapper;->setAbnormalDetector(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V

    goto :goto_3

    :goto_4
    :try_start_1
    const-string v3, "key"

    const-string v0, "rtc_first_remote_video_msg_sent"

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "rtc_channel_id"

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v7, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2$1;

    invoke-direct {v0, v2, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postLogUpTask(Ljava/lang/Runnable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "MSG_INFO_FIRST_REMOTE_VIDEO with rtc render video internal: uid "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$remoteStreamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$frameInfo:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;->LIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->val$frameInfo:Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;

    iget v0, v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameInfo;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "ClientImpl@87e.<field>$7$onFirstRemoteVideoFrameDecoded$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;->com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$48$2;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
