.class public final LX/0pZl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/audio/ILyraxAudioListener;


# instance fields
.field public final synthetic LIZ:LX/0pXn;


# direct methods
.method public constructor <init>(LX/0pXn;)V
    .locals 0

    iput-object p1, p0, LX/0pZl;->LIZ:LX/0pXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onApiCall(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pZt;->LIZ(Lcom/ss/lyrax/core/audio/ILyraxAudioListener;Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final onDeviceEventInfo(Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;)V
    .locals 7

    iget-object v0, p0, LX/0pZl;->LIZ:LX/0pXn;

    iget-object v4, v0, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_f

    iget-object v1, p1, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventType;

    :goto_0
    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_e

    iget-object v1, p1, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioDeviceType;

    :goto_1
    const-string v0, "device_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_d

    iget-object v1, p1, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;->LIZJ:Lcom/ss/lyrax/core/LyraxErrorCode;

    :goto_2
    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_c

    iget-object v1, p1, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;->LIZLLL:Ljava/lang/String;

    :goto_3
    const-string v0, "message"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxAudio_onDeviceEventInfo"

    invoke-virtual {v4, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    if-eqz p1, :cond_b

    iget-object v1, p1, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventType;

    :goto_4
    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventType;->ROUTE_CHANGED:Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventType;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDeviceEventInfo callback: audioRoute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pZl;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->getAudioRoute()Lcom/ss/lyrax/core/audio/LyraxAudioRoute;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;->Companion:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute$Companion;

    iget-object v0, p0, LX/0pZl;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->getAudioRoute()Lcom/ss/lyrax/core/audio/LyraxAudioRoute;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioRoute;->ROUTE_DEFAULT:Lcom/ss/lyrax/core/audio/LyraxAudioRoute;

    :cond_2
    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioRoute;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/avclient/LyraxAVAudioRoute$Companion;->fromId(I)Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    move-result-object v6

    iget-object v5, p0, LX/0pZl;->LIZ:LX/0pXn;

    iget-object v0, v5, LX/0pXn;->LJIIIIZZ:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    if-eq v6, v0, :cond_5

    iget-object v4, v5, LX/0pXn;->LJI:Lcom/ss/lyrax/avclient/LyraxAVClientLog;

    if-eqz v4, :cond_3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "current_route"

    iget-object v0, v5, LX/0pXn;->LJIIIIZZ:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "new_route"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "solution_lyraxAudio_audioRouteDidChanged"

    invoke-virtual {v4, v0, v2}, Lcom/ss/lyrax/avclient/LyraxAVClientLog;->traceSDKCallback(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v0, p0, LX/0pZl;->LIZ:LX/0pXn;

    iget-object v1, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0pXn;->LJIIIIZZ:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    invoke-interface {v1, v0, v6}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onAudioRouteChanged(Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;)V

    :cond_4
    iget-object v0, p0, LX/0pZl;->LIZ:LX/0pXn;

    iput-object v6, v0, LX/0pXn;->LJIIIIZZ:Lcom/ss/lyrax/avclient/LyraxAVAudioRoute;

    :cond_5
    if-eqz p1, :cond_8

    iget-object v1, p1, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventType;

    :goto_7
    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventType;->ANDROID_RECORD_CALLBACK:Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventType;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0pZl;->LIZ:LX/0pXn;

    iget-object v0, v0, LX/0pXn;->LIZJ:Lcom/ss/lyrax/avclient/ILyraxAVListener;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    iget-object v3, p1, Lcom/ss/lyrax/core/audio/LyraxAudioDeviceEventInfo;->LIZLLL:Ljava/lang/String;

    :cond_6
    invoke-interface {v0, v3}, Lcom/ss/lyrax/avclient/ILyraxAVListener;->onRecordCallback(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v3

    goto :goto_7

    :cond_9
    move-object v0, v3

    goto :goto_6

    :cond_a
    move-object v0, v3

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto/16 :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_3

    :cond_d
    move-object v1, v3

    goto/16 :goto_2

    :cond_e
    move-object v1, v3

    goto/16 :goto_1

    :cond_f
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final synthetic onEngineInfo(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZt;->LIZJ(Lcom/ss/lyrax/core/audio/ILyraxAudioListener;Ljava/lang/String;)V

    return-void
.end method
