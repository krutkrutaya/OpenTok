.class public final Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/ILyraxLiveCore$LiveCoreListener;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuxRenderStats()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLLLL:LX/0pRG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pRG;->LJI:LX/0pQZ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0pQZ;->LIZIZ:LX/0pQY;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, LX/0pQZ;->LIZ:LX/0pQm;

    invoke-virtual {v0}, LX/0pQm;->LLJJLIIIJLLLLLLLZ()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0pZ1;->LIZ(D)D

    move-result-wide v1

    const-string v0, "aux_render_fps"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    iget v1, v4, LX/0pQY;->LIZ:I

    const-string v0, "aux_render_width"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "aux_render_height"

    iget v0, v4, LX/0pQY;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5
.end method

.method public onAdaptiveResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public onAudioProfanityDetectedCallback(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveCoreListener#onAudioProfanityDetectedCallback messageLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFF:LX/0pKJ;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/16 v0, 0x32

    invoke-interface {v1, v0, v2, p1}, LX/0pJt;->onInfo(IILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onError(IILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    new-instance v0, LX/0pOF;

    invoke-direct {v0, v1, p1, p2, p3}, LX/0pOF;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;IILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x1

    if-eqz p1, :cond_d

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJJJJJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0Pfh;->LLJJJJJIL(Lorg/json/JSONObject;)V

    :cond_0
    const-string v0, "event_key"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "push_stream"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    const-string v5, "tag"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "augur_app_log"

    invoke-static {v7, v4, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v0, "ttlh_adaptive_framework_execute"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stop"

    invoke-static {v1, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveCoreListener#onEvent eventKey= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logJsonLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "live_client_monitor_log"

    if-eqz v9, :cond_8

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-virtual {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIL(Z)I

    move-result v3

    const-string v0, "capture_device"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJIILJJIL()LX/0oTS;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "probe_engine"

    invoke-virtual {v0}, LX/0oTS;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJLI()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "ttlh_video_quality_strategy_version"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "height"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v4, :cond_5

    if-lez v0, :cond_5

    new-instance v3, LX/0pMP;

    invoke-direct {v3, v4, v0}, LX/0pMP;-><init>(II)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJL:LX/0ppU;

    invoke-static {v3, v0}, LX/0ppR;->LIZJ(LX/0pMP;LX/0ppU;)LX/0pMP;

    move-result-object v4

    iget v3, v4, LX/0pMP;->LIZ:I

    const-string/jumbo v0, "virtual_width"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "virtual_height"

    iget v0, v4, LX/0pMP;->LIZIZ:I

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->getFrameAdjustMetrics()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v2}, LX/0pRQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    if-eqz v8, :cond_c

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v1, v0, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0pH6;->GAME_LIVE:LX/0pH6;

    invoke-virtual {v0}, LX/0pH6;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3, v2}, LX/0pRQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :catch_0
    :cond_b
    return-void

    :cond_c
    const-string v0, "first_abnormal_frame_detected"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v2}, LX/0pRQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_d
    return-void
.end method

.method public onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    new-instance v1, Lkotlin/jvm/internal/AwS395S0200000_23_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS395S0200000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onFirstFrame(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJZIJLIL:Z

    const/16 v1, 0x1c

    iget v0, v2, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/16 v1, 0x1e

    iget v0, v2, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LJJIJIIJI(III)V

    :cond_0
    return-void
.end method

.method public onKtvLyricReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p2

    if-eqz v3, :cond_0

    move-object v4, p3

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    new-instance v0, LX/0pQW;

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LX/0pQW;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rtt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "fraction_lost"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_bandwidth"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "jitter"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp_ms"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "tx_quality"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rx_quality"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLFF:LX/0pKJ;

    if-eqz v1, :cond_2

    const/16 v0, 0x65

    invoke-interface {v1, v0, v3}, LX/0pJt;->LIZLLL(ILjava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJLLIL:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v1

    instance-of v0, v1, LX/0pQw;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0pQw;->LIZIZ:LX/0pQz;

    iget v0, v0, LX/0pQy;->LIZJ:I

    invoke-virtual {v1, v2, v0}, LX/0pQw;->LJFF(II)V

    return-void

    :cond_5
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJJLIIIIJ:Z

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->fromId(I)Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0pOG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const/4 v2, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v2, 0x2

    goto :goto_1

    :pswitch_2
    const/4 v2, 0x3

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;-><init>(ILcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onPerformanceMonitor(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJL:LX/0irn;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, LX/0irC;

    invoke-virtual {v1, v0}, LX/0irC;->LJIILLIIL(Lorg/json/JSONObject;)V

    :catch_0
    :cond_0
    return-void
.end method

.method public onPublisherStateChanged(III)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    new-instance v1, Lkotlin/jvm/internal/AwS133S0101000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS133S0101000_23_I1;-><init>(ILcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onSeiReceived(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onStatistics(JJJ)V
    .locals 0

    return-void
.end method

.method public onVideoCaptureError(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget v2, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLIILIL:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    sget-object v0, LX/0pGS;->LIZ:[I

    invoke-static {p1, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iput-boolean v3, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iput-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    new-instance v0, LX/0pQa;

    invoke-direct {v0, v2, v1, p1, p2}, LX/0pQa;-><init>(ZLcom/ss/lyrax/api_impl/live_core/LiveCoreNative;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onVideoCaptureStarted()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJ:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iput-boolean v1, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLJIL:Z

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->f(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onWarlockLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative$6;->this$0:Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;->LLJJIJIIJIL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJJJJL:LX/0pQd;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
