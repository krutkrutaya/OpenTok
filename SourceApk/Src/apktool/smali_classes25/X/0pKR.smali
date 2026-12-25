.class public final LX/0pKR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pRF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pRF;


# direct methods
.method public constructor <init>(LX/0pRF;)V
    .locals 0

    iput-object p1, p0, LX/0pKR;->LIZ:LX/0pRF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioProfanityDetectedCallback(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    if-eqz v0, :cond_0

    check-cast v0, LX/0pGy;

    iget-object v2, v0, LX/0pGy;->LIZ:LX/0pFO;

    const/16 v1, 0x32

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p1}, LX/0pFO;->LLLILZJ(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onEncodeBitrateChanged(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0pKV;->LIZIZ(Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;I)V

    return-void
.end method

.method public final onError(IILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->LIVE_STREAM_FALLBACK:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 p1, -0x64

    :cond_0
    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v3, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    check-cast v3, LX/0pGy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0pKZ;->fromInt(I)LX/0pKZ;

    move-result-object v2

    sget-object v1, LX/0pKY;->LIZJ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    const/16 v4, 0x64

    :goto_1
    sget-object v0, LX/0pKZ;->LivePusherFallBack:LX/0pKZ;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0pKZ;->LivePusherOpenApiForbidden:LX/0pKZ;

    if-eq v2, v0, :cond_2

    iget-object v1, v3, LX/0pGy;->LIZ:LX/0pFO;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, p2, v0}, LX/0pFO;->LLLILZ(IILjava/lang/Exception;)V

    :cond_2
    :goto_2
    :pswitch_0
    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v1, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    sget-object v0, LX/0pKc;->Offline:LX/0pKc;

    check-cast v1, LX/0pGy;

    invoke-virtual {v1, v0}, LX/0pGy;->LIZ(LX/0pKc;)V

    :cond_3
    return-void

    :pswitch_1
    const/16 v4, 0x65

    goto :goto_1

    :pswitch_2
    const/16 v4, 0x66

    goto :goto_1

    :pswitch_3
    const/16 v4, 0x67

    goto :goto_1

    :pswitch_4
    const/16 v4, 0x68

    goto :goto_1

    :pswitch_5
    const/16 v4, 0x69

    goto :goto_1

    :pswitch_6
    const/16 v4, 0x6a

    goto :goto_1

    :pswitch_7
    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJLZ()V

    const/16 v4, 0x6b

    goto :goto_1

    :pswitch_8
    const/16 v4, 0x6c

    goto :goto_1

    :pswitch_9
    const/16 v4, 0x6d

    goto :goto_1

    :pswitch_a
    const/16 v4, 0x6e

    goto :goto_1

    :pswitch_b
    iget-object v1, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v1, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0pFO;->LLLJ()V

    :cond_4
    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIL:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLIZLLLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIIZZ()Lorg/json/JSONArray;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    :try_start_0
    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v0

    if-ne p2, v0, :cond_6

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJJLL()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "event_key"

    const-string v0, "onFallbackRTMP"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "sub_code"

    invoke-virtual {v4, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "room_id"

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v4, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLJJLIIIJLLLLLLLZ:LX/0pGI;

    if-eqz v1, :cond_1

    const-string v0, "live_client_monitor_log"

    invoke-interface {v1, v0, v4}, LX/0pGC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, v3, LX/0pGy;->LIZ:LX/0pFO;

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Rtmp connection fail code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, p1, v2}, LX/0pFO;->LLLILZ(IILjava/lang/Exception;)V

    iget-object v3, v3, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v3}, LX/0pFO;->LLIZLLLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pFO;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method

.method public final onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 4

    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v3, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    if-eqz v3, :cond_0

    check-cast v3, LX/0pGy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "eventType"

    iget-object v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;->value()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "featureName"

    iget-object v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    iget v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "LiveCoreAPI"

    const-string v0, "onFeatureEvent"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p1, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onFirstFrame(ZZ)V
    .locals 2

    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    sget-object v1, LX/0pKU;->Encoded:LX/0pKU;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    check-cast v0, LX/0pGy;

    iget-object v0, v0, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIFFI:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0pKU;->Send:LX/0pKU;

    if-ne v1, v0, :cond_0

    const-string v0, "start"

    invoke-static {v0}, LX/0pMG;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0pKU;->Send:LX/0pKU;

    goto :goto_0
.end method

.method public final onLiveStreamChange(IILcom/ss/lyrax/core/pushersession/LyraxLiveStreamResult;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    if-eqz v0, :cond_f

    invoke-static/range {p1 .. p1}, LX/0pKX;->fromCode(I)LX/0pKX;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v6, 0x1

    move/from16 v0, p2

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_b

    if-eq v0, v10, :cond_a

    sget-object v5, LX/0pKT;->Keep:LX/0pKT;

    :goto_0
    new-instance v8, LX/0pKS;

    move-object/from16 v0, p3

    iget v4, v0, Lcom/ss/lyrax/core/pushersession/LyraxLiveStreamResult;->LIZJ:I

    iget v3, v0, Lcom/ss/lyrax/core/pushersession/LyraxLiveStreamResult;->LIZ:I

    iget v2, v0, Lcom/ss/lyrax/core/pushersession/LyraxLiveStreamResult;->LIZIZ:I

    invoke-direct {v8, v4, v3, v2}, LX/0pKS;-><init>(III)V

    iget-object v0, v1, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v7, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    check-cast v7, LX/0pGy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveStreamChangeFrom_log. stack:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "LiveStream"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v11, v12, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_f

    if-eqz v5, :cond_f

    sget-object v0, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v0, LX/0pND;->LIZ:LX/0pNE;

    iget-boolean v0, v0, LX/0pNE;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v1, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget v0, v1, LX/0pFO;->u:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0pFO;->u:I

    sget-object v0, LX/0pKX;->Net:LX/0pKX;

    invoke-virtual {v0}, LX/0pKX;->getCode()I

    move-result v1

    invoke-virtual {v9}, LX/0pKX;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0pKT;->Down:LX/0pKT;

    invoke-virtual {v0}, LX/0pKT;->getCode()I

    move-result v1

    invoke-virtual {v5}, LX/0pKT;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget v0, v1, LX/0pFO;->u:I

    invoke-virtual {v1, v0, v2, v6}, LX/0pFO;->LLJLL(III)V

    :cond_0
    :goto_1
    iget-object v12, v7, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/0pKX;->Net:LX/0pKX;

    if-eq v9, v11, :cond_1

    sget-object v0, LX/0pKX;->Performance:LX/0pKX;

    if-ne v9, v0, :cond_2

    :cond_1
    if-lez v3, :cond_2

    if-lez v2, :cond_2

    if-lez v4, :cond_2

    iget-object v0, v12, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput v3, v0, LX/0pMS;->LJIILL:I

    iput v2, v0, LX/0pMS;->LJIILLIIL:I

    iget-object v0, v12, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0pKY;->LJ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_8

    if-eq v0, v10, :cond_7

    const-string v1, ""

    :goto_2
    const/4 v0, -0x1

    invoke-virtual {v12, v0, v0, v1}, LX/0pFO;->LLZLLIL(IILjava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/0pGy;->LIZ:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0pGy;->LIZ:LX/0pFO;

    iput v3, v0, LX/0pFO;->o:I

    iput v2, v0, LX/0pFO;->p:I

    iput v4, v0, LX/0pFO;->q:I

    :cond_3
    iget-object v0, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0pMQ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    if-ne v9, v11, :cond_d

    iget-object v10, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget v15, v10, LX/0pFO;->v:I

    iget v14, v10, LX/0pFO;->w:I

    iget v13, v10, LX/0pFO;->x:I

    const-string v12, "_"

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/0pKT;->Up:LX/0pKT;

    const-string v0, "adaptive_strategy_name"

    const-string v11, "adaptive_strategy_status_list"

    const-string v6, "adaptive_strategy_status"

    if-ne v5, v1, :cond_6

    const-string v1, "game_network_up"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "up"

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    if-ne v15, v3, :cond_5

    if-ne v14, v2, :cond_5

    if-ne v13, v4, :cond_5

    const-string v0, "default"

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "game_network_default"

    invoke-virtual {v9, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_4

    :cond_6
    sget-object v1, LX/0pKT;->Down:LX/0pKT;

    if-ne v5, v1, :cond_4

    const-string v1, "game_network_down"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "down"

    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v1, "performance"

    goto :goto_2

    :cond_8
    const-string v1, "network"

    goto/16 :goto_2

    :cond_9
    iget-object v1, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget v0, v1, LX/0pFO;->t:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0pFO;->t:I

    sget-object v0, LX/0pKX;->Net:LX/0pKX;

    invoke-virtual {v0}, LX/0pKX;->getCode()I

    move-result v1

    invoke-virtual {v9}, LX/0pKX;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0pKT;->Down:LX/0pKT;

    invoke-virtual {v0}, LX/0pKT;->getCode()I

    move-result v1

    invoke-virtual {v5}, LX/0pKT;->getCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget v0, v1, LX/0pFO;->t:I

    invoke-virtual {v1, v0, v3, v6}, LX/0pFO;->LLJLL(III)V

    goto/16 :goto_1

    :cond_a
    sget-object v5, LX/0pKT;->Down:LX/0pKT;

    goto/16 :goto_0

    :cond_b
    sget-object v5, LX/0pKT;->Up:LX/0pKT;

    goto/16 :goto_0

    :cond_c
    sget-object v5, LX/0pKT;->Keep:LX/0pKT;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    const-string v1, "net_resolution_level"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adaptive_strategy_level_list"

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    sget-object v0, LX/0pKX;->Performance:LX/0pKX;

    if-ne v9, v0, :cond_e

    iget-object v0, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->y:LX/0pHF;

    if-eqz v1, :cond_e

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0pHF;->LJIIJ:Ljava/util/Map;

    goto :goto_6

    :catch_0
    :goto_5
    iget-object v0, v10, LX/0pFO;->y:LX/0pHF;

    if-eqz v0, :cond_e

    iput-object v9, v0, LX/0pHF;->LJIIJ:Ljava/util/Map;

    :cond_e
    :goto_6
    iget-object v6, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget v5, v6, LX/0pFO;->v:I

    iget v4, v6, LX/0pFO;->w:I

    iget v3, v6, LX/0pFO;->x:I

    iget v2, v8, LX/0pKS;->LIZIZ:I

    iput v2, v6, LX/0pFO;->v:I

    iget v1, v8, LX/0pKS;->LIZJ:I

    iput v1, v6, LX/0pFO;->w:I

    iget v0, v8, LX/0pKS;->LIZ:I

    iput v0, v6, LX/0pFO;->x:I

    invoke-virtual {v6, v2, v1}, LX/0pFO;->LLIIIZ(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iput-object v1, v0, LX/0pMQ;->LJJIJIIJIL:Ljava/lang/String;

    :cond_f
    return-void

    :cond_10
    iget-object v0, v7, LX/0pGy;->LIZ:LX/0pFO;

    iput v5, v0, LX/0pFO;->v:I

    iput v4, v0, LX/0pFO;->w:I

    iput v3, v0, LX/0pFO;->x:I

    return-void
.end method

.method public final onLogMonitor(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJIL:LX/0pGc;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJIL:LX/0pGc;

    check-cast v0, LX/0pMN;

    invoke-virtual {v0, v1}, LX/0pMN;->LIZ(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 4

    iget-object v1, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v1, LX/0pRF;->LJIJJLI:LX/0pGd;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget v0, v1, LX/0pRF;->LJJ:I

    if-eq v2, v0, :cond_1

    iput v2, v1, LX/0pRF;->LJJ:I

    iget-object v3, v1, LX/0pRF;->LJIJJLI:LX/0pGd;

    check-cast v3, LX/0pGy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VeLivePusherObserver onNetworkQualityV3:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0pQw;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pQw;->LIZIZ:LX/0pQz;

    iget v0, v0, LX/0pQy;->LIZJ:I

    invoke-virtual {v1, v2, v0}, LX/0pQw;->LJFF(II)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    if-eqz v0, :cond_5

    sget-object v1, LX/0pKl;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/0pKc;->Unknown:LX/0pKc;

    :goto_2
    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    check-cast v0, LX/0pGy;

    invoke-virtual {v0, v1}, LX/0pGy;->LIZ(LX/0pKc;)V

    return-void

    :pswitch_0
    sget-object v1, LX/0pKc;->Good:LX/0pKc;

    goto :goto_2

    :pswitch_1
    sget-object v1, LX/0pKc;->Poor:LX/0pKc;

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/0pKc;->Bad:LX/0pKc;

    goto :goto_2

    :cond_5
    sget-object v1, LX/0pKc;->Unknown:LX/0pKc;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final onPublisherStateChanged(Lcom/ss/lyrax/core/publisher/LyraxPublisherState;Lcom/ss/lyrax/core/LyraxErrorCode;I)V
    .locals 5

    iget-object v1, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v1, LX/0pRF;->LJIJJLI:LX/0pGd;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/publisher/LyraxPublisherState;->CONNECTING:Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/publisher/LyraxPublisherState;->SUCCESS:Lcom/ss/lyrax/core/publisher/LyraxPublisherState;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_2

    sget-object v4, LX/0pKa;->None:LX/0pKa;

    :goto_0
    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v3, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    check-cast v3, LX/0pGy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VeLivePusherObserver onStatusChange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveStream"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LL:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0pKl;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    sget-object v4, LX/0pKa;->None:LX/0pKa;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0pKa;->ConnectStop:LX/0pKa;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0pKa;->ConnectError:LX/0pKa;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0pKa;->Reconnecting:LX/0pKa;

    goto :goto_0

    :cond_6
    sget-object v4, LX/0pKa;->ConnectSuccess:LX/0pKa;

    goto :goto_0

    :cond_7
    sget-object v4, LX/0pKa;->Connecting:LX/0pKa;

    goto :goto_0
.end method

.method public final onStatistics(Lcom/ss/lyrax/core/pushersession/LyraxPusherStatistics;)V
    .locals 4

    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v3, v0, LX/0pRF;->LJIL:LX/0pGc;

    if-eqz v3, :cond_0

    new-instance v2, LX/0pG7;

    invoke-direct {v2}, LX/0pG7;-><init>()V

    iget v0, p1, Lcom/ss/lyrax/core/pushersession/LyraxPusherStatistics;->LIZIZ:I

    int-to-double v0, v0

    iput-wide v0, v2, LX/0pG7;->LIZ:D

    iget v0, p1, Lcom/ss/lyrax/core/pushersession/LyraxPusherStatistics;->LIZJ:I

    int-to-double v0, v0

    iput-wide v0, v2, LX/0pG7;->LIZIZ:D

    iget v0, p1, Lcom/ss/lyrax/core/pushersession/LyraxPusherStatistics;->LIZ:I

    int-to-double v0, v0

    iput-wide v0, v2, LX/0pG7;->LIZJ:D

    check-cast v3, LX/0pMN;

    iget-object v0, v3, LX/0pMN;->LIZ:LX/0pFO;

    iput-object v2, v0, LX/0pFO;->LLZZLLIL:LX/0pG7;

    :cond_0
    return-void
.end method

.method public final onStreamProtocolChanged(Lcom/ss/lyrax/core/stream/LyraxStreamProtocol;)V
    .locals 5

    iget-object v1, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v0, v1, LX/0pRF;->LJIJJLI:LX/0pGd;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-nez p1, :cond_1

    sget-object v3, LX/0pKd;->Unknown:LX/0pKd;

    :goto_0
    iget-object v0, p0, LX/0pKR;->LIZ:LX/0pRF;

    iget-object v2, v0, LX/0pRF;->LJIJJLI:LX/0pGd;

    check-cast v2, LX/0pGy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0pKY;->LIZIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_0

    iget-object v1, v2, LX/0pGy;->LIZ:LX/0pFO;

    iget-object v0, v1, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pFO;->LLLJ()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0pKl;->LIZJ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-object v3, LX/0pKd;->Unknown:LX/0pKd;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0pKd;->RTMP:LX/0pKd;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0pKd;->RTP:LX/0pKd;

    goto :goto_0
.end method
