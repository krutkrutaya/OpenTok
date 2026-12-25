.class public final LX/0pRF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

.field public volatile LIZIZ:LX/0pRo;

.field public LIZJ:Z

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public volatile LJFF:Z

.field public final LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJII:LX/0pMQ;

.field public LJIIIIZZ:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

.field public LJIIIZ:LX/0Pfg;

.field public final LJIIJ:Ljava/lang/Object;

.field public final LJIIJJI:Ljava/lang/Object;

.field public LJIIL:Z

.field public LJIILIIL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

.field public LJIILJJIL:Z

.field public LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

.field public LJIILLIIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public LJIIZILJ:Z

.field public final LJIJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:LX/0pGd;

.field public LJIL:LX/0pGc;

.field public LJJ:I

.field public LJJI:LX/0pGV;

.field public LJJIFFI:LX/0pVg;

.field public final LJJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pMX;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJ:Z

.field public LJJIIJZLJL:LX/0pNb;

.field public LJJIIZ:LX/0pSA;

.field public final LJJIIZI:LX/0pKR;

.field public LJJIJ:LX/0pXT;

.field public LJJIJIIJI:LX/0pXo;

.field public LJJIJIIJIL:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

.field public LJJIJIL:LX/0pSY;

.field public LJJIJL:Ljava/lang/String;

.field public LJJIJLIJ:Ljava/lang/String;

.field public LJJIL:Ljava/lang/String;

.field public LJJIZ:Ljava/lang/String;

.field public LJJJ:Ljava/lang/String;

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:Z

.field public LJJJJI:Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

.field public LJJJJIZL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

.field public LJJJJJ:Z

.field public LJJJJJL:Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;

.field public final LJJJJL:LX/0pSn;

.field public LJJJJLI:LX/0pNs;


# direct methods
.method public constructor <init>(LX/0pMQ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pRF;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pRF;->LJIIJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pRF;->LJIIJJI:Ljava/lang/Object;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererType;->NORMAL_RENDER:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    iput-object v0, p0, LX/0pRF;->LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;-><init>()V

    iput-object v0, p0, LX/0pRF;->LJIJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    sget-object v0, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->UNKNOWN:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    iput v0, p0, LX/0pRF;->LJJ:I

    sget-object v0, LX/0pVg;->None:LX/0pVg;

    iput-object v0, p0, LX/0pRF;->LJJIFFI:LX/0pVg;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pRF;->LJJII:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0pRF;->LJJIII:Ljava/util/List;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0pRF;->LJJIIJ:Z

    iput-object v2, p0, LX/0pRF;->LJJIIJZLJL:LX/0pNb;

    iput-object v2, p0, LX/0pRF;->LJJIIZ:LX/0pSA;

    new-instance v0, LX/0pKR;

    invoke-direct {v0, p0}, LX/0pKR;-><init>(LX/0pRF;)V

    iput-object v0, p0, LX/0pRF;->LJJIIZI:LX/0pKR;

    iput-object v2, p0, LX/0pRF;->LJJIJ:LX/0pXT;

    iput-object v2, p0, LX/0pRF;->LJJIJIIJI:LX/0pXo;

    const-string v0, ""

    iput-object v0, p0, LX/0pRF;->LJJIJL:Ljava/lang/String;

    iput-object v0, p0, LX/0pRF;->LJJIJLIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0pRF;->LJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0pRF;->LJJIZ:Ljava/lang/String;

    iput-object v2, p0, LX/0pRF;->LJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pRF;->LJJJI:Z

    iput-boolean v1, p0, LX/0pRF;->LJJJIL:Z

    iput-boolean v1, p0, LX/0pRF;->LJJJJ:Z

    new-instance v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;-><init>()V

    iput-object v0, p0, LX/0pRF;->LJJJJI:Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

    iput-boolean v1, p0, LX/0pRF;->LJJJJJ:Z

    new-instance v0, LX/0pS2;

    invoke-direct {v0, p0}, LX/0pS2;-><init>(LX/0pRF;)V

    iput-object v0, p0, LX/0pRF;->LJJJJL:LX/0pSn;

    new-instance v0, LX/0pNs;

    invoke-direct {v0}, LX/0pNs;-><init>()V

    iput-object v0, p0, LX/0pRF;->LJJJJLI:LX/0pNs;

    iput-object p1, p0, LX/0pRF;->LJII:LX/0pMQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addUserMetaData: key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VeLivePusherNative"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->addUserMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v1, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_6

    iget-boolean v6, v1, LX/0pMQ;->LJJI:Z

    const-string v5, "rtc.enable_lds"

    if-eqz v6, :cond_9

    invoke-virtual {v1}, LX/0pMQ;->LJJIJ()Z

    move-result v4

    :cond_0
    :goto_0
    const-string v3, "rtc.lds_config"

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_1
    iput-boolean v4, p0, LX/0pRF;->LJIJI:Z

    iget-boolean v0, p0, LX/0pRF;->LJIJJ:Z

    if-eq v0, v4, :cond_3

    if-eqz v4, :cond_7

    sget-object v0, LX/0pUb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    :goto_2
    move v0, v4

    :cond_3
    iput-boolean v0, p0, LX/0pRF;->LJIJJ:Z

    if-nez v6, :cond_4

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    return-void

    :cond_7
    sget-object v2, LX/0pUb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILLIIL()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI()Z

    move-result v4

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0pRF;->LJIIL()V

    iget-object v0, p0, LX/0pRF;->LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    invoke-interface {v3, v0}, Lcom/ss/lyrax/core/ILyraxVideo;->setCapturePreviewRenderType(Lcom/ss/lyrax/core/video/LyraxVideoRendererType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v2

    sget-object v1, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v2, v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0pRF;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Lcom/ss/lyrax/core/ILyraxVideo;->resetPreviewView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    :cond_2
    invoke-virtual {p0}, LX/0pRF;->LJFF()V

    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    return-void

    :cond_3
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    return-void
.end method

.method public final LIZLLL(Lcom/ss/lyrax/core/engine/LyraxEngineOption;Lorg/json/JSONObject;)V
    .locals 8

    if-eqz p1, :cond_4

    iget-object v2, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_4

    iget-boolean v1, v2, LX/0pMQ;->LJJI:Z

    const-string v5, "rtc.enable_lds"

    if-eqz v1, :cond_e

    invoke-virtual {v2}, LX/0pMQ;->LJJIJ()Z

    move-result v4

    :cond_0
    :goto_0
    const-string v3, "rtc.lds_config"

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const/4 v7, 0x1

    :goto_1
    iput-boolean v4, p0, LX/0pRF;->LJIJI:Z

    iget-boolean v0, p0, LX/0pRF;->LJIJJ:Z

    if-eq v0, v4, :cond_3

    if-eqz v4, :cond_a

    sget-object v0, LX/0pUb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    :goto_2
    move v0, v4

    :cond_3
    iput-boolean v0, p0, LX/0pRF;->LJIJJ:Z

    iput-boolean v4, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILL:Z

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, ""

    :goto_3
    iput-object v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILLIIL:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILJJIL:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :catch_0
    :goto_4
    iput-object v2, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILJJIL:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_5

    :cond_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v0, v6

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    sget-object v2, LX/0pUb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILLIIL()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_d

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2, v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_d
    if-nez v4, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_e
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI()Z

    move-result v4

    if-eqz p2, :cond_0

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto/16 :goto_0
.end method

.method public final LJ(LX/0pMX;)I
    .locals 5

    iget-object v1, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    const/4 v4, -0x1

    if-nez v1, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, LX/0pMe;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->addUserMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    instance-of v0, p1, LX/0pGX;

    const-string v3, "VeLivePusherNative"

    if-eqz v0, :cond_3

    const-string v0, "SeiCurrentShiftMs not yet supported in Lyrax backend"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    check-cast p1, LX/0pGX;

    iget-wide v0, p1, LX/0pGX;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setSeiCurrentShiftDiffTime(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0pMb;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Cannot set output image size when pushing"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    check-cast p1, LX/0pMb;

    iget-object v2, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    iget v1, p1, LX/0pMb;->LIZ:I

    iget v0, p1, LX/0pMb;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setEncodeOutputSize(II)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0pMU;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Cannot set video bitrate when pushing"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    check-cast p1, LX/0pMU;

    iget v0, p1, LX/0pMU;->LIZ:I

    div-int/lit16 v2, v0, 0x3e8

    iget v0, p1, LX/0pMU;->LIZJ:I

    div-int/lit16 v1, v0, 0x3e8

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    invoke-virtual {v0, v2, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setVideoBitrate(II)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_0

    :cond_7
    instance-of v0, p1, LX/0pMV;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Cannot set video frame rate when pushing"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_8
    iget-object v1, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    check-cast p1, LX/0pMV;

    iget v0, p1, LX/0pMV;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setVideoFrameRate(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0pNG;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Cannot set low latency when pushing"

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_a
    check-cast p1, LX/0pNG;

    iget-object v0, p1, LX/0pNG;->LIZIZ:Lcom/google/gson/n;

    if-nez v0, :cond_b

    const-string v2, ""

    :goto_1
    iget-object v1, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    iget-boolean v0, p1, LX/0pNG;->LIZ:Z

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setLowLatency(ZLjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to set low latency, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_b
    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pRF;->LJIIIIZZ:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pRF;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    iget-object v0, p0, LX/0pRF;->LJIIIIZZ:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    invoke-virtual {v1, v0}, LX/0pRo;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I

    :cond_1
    return-void
.end method

.method public final LJI()Lorg/json/JSONObject;
    .locals 8

    const-string v4, "https://rtc-logger-va.tiktokv.com/report"

    const-string v7, "https://rtc-access-sg.tiktokv.com/"

    const-string v6, "https://rtcpc-access-sg.tiktokv.com/"

    const-string v3, "https://rtc-sg.tiktokv.com/"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, LX/0pRF;->LJJIJIL:LX/0pSY;

    iget-object v5, v0, LX/0pSY;->LIZ:LX/0pRK;

    invoke-virtual {v5, v3}, LX/0pRK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v5, v6}, LX/0pRK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-virtual {v5, v7}, LX/0pRK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, v1

    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "config_hosts"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_3
    const-string v0, "access_hosts"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v4}, LX/0pRK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "wss"

    if-eqz v0, :cond_6

    const-string v0, "http"

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "report"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    const-string v0, "https://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "https"

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    move-object v3, v1

    :cond_7
    const-string v0, "rtc.log_sdk_websocket_url"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc.enable_remove_scene_none"

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIJ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "rtc.video_strategy_active_scene"

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJI()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-boolean v0, LX/0pbH;->LIZJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const-string v0, "rtc.enable_pre_get_config"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    const-string v1, "rtc.user_region"

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v5, v0, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    const-string v0, "rtc.access_group_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIII:Z

    if-eqz v0, :cond_9

    const-string v1, "host"

    :goto_2
    const-string v0, "rtc.live_role"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rtc.live_room_id"

    goto :goto_3

    :cond_9
    const-string v1, "guest"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v4, ""

    if-nez v5, :cond_a

    move-object v5, v4

    :cond_a
    :try_start_1
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc.app_user_id"

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJJ:LX/0pS0;

    iget-object v0, v0, LX/0pS0;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rtc.env"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_c
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJJIJLIJ:Z

    if-nez v0, :cond_d

    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    const/4 v1, 0x1

    :goto_4
    const-string v0, "rtc.live_type"

    if-nez v1, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "rtc.enable_down_native_render"

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "rtc.enable_builtin_native_render"

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJLLLL:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "rtc.capture_pipeline_stage"

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, LX/0pRF;->LIZIZ(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2
.end method

.method public final LJII(LX/0pGV;)V
    .locals 3

    iput-object p1, p0, LX/0pRF;->LJJI:LX/0pGV;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pRF;->LJJJI:Z

    new-instance v0, LX/0pNs;

    invoke-direct {v0}, LX/0pNs;-><init>()V

    iput-object v0, p0, LX/0pRF;->LJJJJLI:LX/0pNs;

    iput-boolean v1, p0, LX/0pRF;->LJJJJ:Z

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0pRF;->LJJJIL:Z

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;->LIZ:LX/0pRb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pRb;->LIZ(Ljava/lang/String;)Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

    move-result-object v0

    iput-object v0, p0, LX/0pRF;->LJJJJI:Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

    iget-object v1, p0, LX/0pRF;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pRF;->LJJJJIZL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pRF;->LJIIL:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->acquireNativeVideo()Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    move-result-object v0

    iput-object v0, p0, LX/0pRF;->LJJJJIZL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v2

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0, v1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v1

    new-instance v0, LX/0pMb;

    invoke-direct {v0, v2, v1}, LX/0pMb;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0pRF;->LJJI(LX/0pMX;)I

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_1

    if-lez v1, :cond_1

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iput v2, v0, LX/0pMS;->LJIILL:I

    iput v1, v0, LX/0pMS;->LJIILLIIL:I

    :cond_1
    new-instance v1, LX/0pSY;

    invoke-direct {v1}, LX/0pSY;-><init>()V

    iput-object v1, p0, LX/0pRF;->LJJIJIL:LX/0pSY;

    new-instance v0, LX/0pRK;

    invoke-direct {v0, p0}, LX/0pRK;-><init>(LX/0pRF;)V

    iput-object v0, v1, LX/0pSY;->LIZ:LX/0pRK;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/0pRF;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_2

    monitor-exit v3

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0pRF;->LJIIL:Z

    if-eqz v0, :cond_3

    monitor-exit v3

    return-void

    :cond_3
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    if-nez v0, :cond_4

    monitor-exit v3

    return-void

    :cond_4
    new-instance v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-direct {v6}, Lcom/ss/lyrax/core/engine/LyraxEngineOption;-><init>()V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    const/4 v5, 0x1

    iput-boolean v5, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    const/4 v4, 0x0

    iput-boolean v4, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    iget-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    iget-boolean v0, p0, LX/0pRF;->LJJJJ:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLVersion()[I

    move-result-object v0

    aget v0, v0, v4

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->fromId(I)Lcom/ss/lyrax/legacy/engine/GLESVersion;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    iget-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZIZ:Ljava/lang/Object;

    const-string v2, "VeLivePusherNative"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "LyraxGLInitTrace path=legacy stage=preview_engine_option reason="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " enableGLES30Opt="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pRF;->LJJJJ:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " actualVersion="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLVersion()[I

    move-result-object v0

    aget v0, v0, v4

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedEngineVersion="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->value()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " compatibilityPath="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_2:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_2:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZLLL:I

    iget-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJFF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    const-string v0, "host"

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v6}, LX/0pRF;->LJIILIIL(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v6, v2}, LX/0pRF;->LIZLLL(Lcom/ss/lyrax/core/engine/LyraxEngineOption;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJ:Z

    iget-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZ:Z

    iget-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJLLLL:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :try_start_1
    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-direct {v0, v6}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;-><init>(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V

    move-object v2, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-nez v2, :cond_8

    :try_start_2
    monitor-exit v3

    return-void

    :cond_8
    :goto_3
    iput-boolean v5, p0, LX/0pRF;->LIZJ:Z

    iput-object v2, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    monitor-exit v3

    goto :goto_5

    :cond_a
    iget-object v0, p0, LX/0pRF;->LJIIIIZZ:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LX/0pRo;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {p0, v4, p1}, LX/0pRF;->LJIJJ(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-boolean v0, p0, LX/0pRF;->LJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pRF;->LJJIJIIJI:LX/0pXo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pXo;->leaveRoom()I

    iget-object v0, p0, LX/0pRF;->LJJIJIIJI:LX/0pXo;

    invoke-virtual {v0}, LX/0pXo;->destroy()V

    :cond_0
    iget-object v0, p0, LX/0pRF;->LJJIJ:LX/0pXT;

    if-eqz v0, :cond_1

    invoke-static {}, Li7r/c;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pRF;->LJJIJIIJI:LX/0pXo;

    iput-object v0, p0, LX/0pRF;->LJJIJ:LX/0pXT;

    :cond_2
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0pRF;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0pRF;->LJIIL:Z

    :cond_0
    iget-boolean v1, p0, LX/0pRF;->LIZJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v1, :cond_1

    iput-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pRF;->LIZJ:Z

    :cond_1
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0pRo;->dispose()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIJJI(Z)I
    .locals 3

    iput-boolean p1, p0, LX/0pRF;->LJJJJJ:Z

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->enableCalculateAudioLoudness(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJIIL()V
    .locals 3

    iget-boolean v0, p0, LX/0pRF;->LJIILJJIL:Z

    const/4 v2, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v0

    if-lt v0, v2, :cond_2

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxVideo;->getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/0pRF;->LJIIIZ:LX/0Pfg;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, LX/0pRL;

    invoke-direct {v1, p0}, LX/0pRL;-><init>(LX/0pRF;)V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->CAPTURE_PREVIEW:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJIIIIZZ(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pRF;->LJIILJJIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureCapturePreviewRendererConfigured skipped reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v0

    if-ge v0, v2, :cond_3

    const-string v0, "stage_gate"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", factory_configured="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pRF;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "already_configured"

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V
    .locals 4

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pRF;->LJJIJL:Ljava/lang/String;

    :cond_0
    iget-object v2, p1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iput-object v3, v2, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJJ:LX/0pS0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pS0;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJ:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final LJIILJJIL()Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;
    .locals 5

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LX/0pMQ;->LJJIJIIJIL()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v4

    :cond_1
    const-string v0, "PushBase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v4

    :cond_2
    const-string v0, "asr_words_muting"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_3

    return-object v4

    :cond_3
    const-string v1, "enable"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public final LJIILL()I
    .locals 1

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->getPusherState()Lcom/ss/lyrax/core/pushersession/LyraxPusherState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/core/pushersession/LyraxPusherState;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJIIZILJ(Z)V
    .locals 7

    iget-object v0, p0, LX/0pRF;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0pRF;->LIZLLL:Landroid/view/View;

    iput-object v4, p0, LX/0pRF;->LJ:Landroid/view/View;

    iput-object v4, p0, LX/0pRF;->LJJIII:Ljava/util/List;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0pRF;->LJJIIJ:Z

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-nez v0, :cond_2

    move-object v1, v4

    :goto_0
    instance-of v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->LIZ()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_0
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    :cond_1
    invoke-virtual {p0}, LX/0pRF;->LJIJI()V

    monitor-enter p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    iput-object v4, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->stopPush(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_3
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v0}, LX/0pXW;->LIZ(Landroid/content/Context;)LX/0pXW;

    move-result-object v2

    iget-object v1, p0, LX/0pRF;->LJJJJL:LX/0pSn;

    iget-object v0, v2, LX/0pXW;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0pXW;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->dispose()V

    :cond_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0, v5}, LX/0pRF;->LJIIJ(Z)V

    invoke-virtual {p0}, LX/0pRF;->LJIIIZ()V

    iget-object v1, p0, LX/0pRF;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0pRF;->LJJJJIZL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    iput-object v4, p0, LX/0pRF;->LJJJJIZL:Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;

    monitor-exit v1

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->releaseNativeVideo(Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;)V

    :cond_6
    iput-boolean v3, p0, LX/0pRF;->LJIJI:Z

    iget-boolean v0, p0, LX/0pRF;->LJIJJ:Z

    if-eqz v0, :cond_8

    :cond_7
    sget-object v2, LX/0pUb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_8

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iput-boolean v3, p0, LX/0pRF;->LJIJJ:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final LJIJ(LX/0pXV;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/lyrax/core/video/LyraxVideoPooledFrame;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    return-void

    :cond_1
    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    return-void

    :cond_2
    return-void
.end method

.method public final LJIJI()V
    .locals 5

    const-string v0, "onDestroy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":camera_release"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pRF;->LJIJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->release(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pRF;->LJIIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/0pRF;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0pRF;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0pRF;->LJIILJJIL:Z

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererType;->NORMAL_RENDER:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    iput-object v0, p0, LX/0pRF;->LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    iput-object v3, p0, LX/0pRF;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxVideo;->getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->CAPTURE_PREVIEW:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJFF(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Z)V

    invoke-virtual {v1, v0, v3}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJIIIIZZ(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V

    const-string v0, "capture_preview"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->release()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIJJ(ILjava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, LX/0pRF;->LJFF:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0pRF;->LJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p0, LX/0pRF;->LJFF:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0pRF;->LJ:Landroid/view/View;

    if-eqz v0, :cond_6

    const/16 v0, 0x8

    if-lt p1, v0, :cond_5

    return-void

    :cond_1
    iget-object v1, p0, LX/0pRF;->LJ:Landroid/view/View;

    if-nez v1, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0pRF;->LIZLLL:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "replayPendingCapturePreviewDisplay:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0pRF;->LJIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0pRF;->LIZJ(Z)V

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->resetPreviewView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/0pRF;->LJFF()V

    if-nez v1, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    :goto_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pRF;->LJ:Landroid/view/View;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0pRF;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS2S1101000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p2, p1, v0}, LY/ARunnableS2S1101000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final LJIJJLI(Landroid/view/View;)I
    .locals 5

    iget-boolean v0, p0, LX/0pRF;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    const-string v4, "setCapturePreviewDisplay"

    invoke-virtual {p0, v4}, LX/0pRF;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p1, p0, LX/0pRF;->LIZLLL:Landroid/view/View;

    invoke-virtual {p0}, LX/0pRF;->LJIIL()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0pRF;->LIZJ(Z)V

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/video/LyraxVideoImpl;->resetPreviewView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-virtual {p0}, LX/0pRF;->LJFF()V

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v2

    iget-boolean v0, p0, LX/0pRF;->LJFF:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/0pRF;->LIZLLL:Landroid/view/View;

    return v2

    :cond_2
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/0pRF;->LJ:Landroid/view/View;

    if-ne p1, v0, :cond_3

    iput-object v1, p0, LX/0pRF;->LJ:Landroid/view/View;

    :cond_3
    return v2

    :cond_4
    if-eqz p1, :cond_3

    iput-object p1, p0, LX/0pRF;->LJ:Landroid/view/View;

    invoke-virtual {p0, v3, v4}, LX/0pRF;->LJIJJ(ILjava/lang/String;)V

    return v2

    :cond_5
    iput-object p1, p0, LX/0pRF;->LIZLLL:Landroid/view/View;

    iput-object p1, p0, LX/0pRF;->LJ:Landroid/view/View;

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_6
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LJIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setFeaturesConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0pRF;->LJJIII:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pRF;->LJJIIJ:Z

    return-void
.end method

.method public final LJJ(LX/0Pfg;)V
    .locals 2

    iput-object p1, p0, LX/0pRF;->LJIIIZ:LX/0Pfg;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0pRF;->LJIILJJIL:Z

    invoke-virtual {p0}, LX/0pRF;->LJIIL()V

    iget-object v0, p0, LX/0pRF;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0pRF;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pRF;->LJ:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "setFrameRenderFactory"

    invoke-virtual {p0, v1, v0}, LX/0pRF;->LJIJJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJI(LX/0pMX;)I
    .locals 2

    invoke-interface {p1}, LX/0pMX;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x64

    return v0

    :cond_0
    instance-of v0, p1, LX/0pMe;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0pGX;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0pMb;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0pMU;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0pMV;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0pNG;

    if-nez v0, :cond_1

    const/16 v0, -0x63

    return v0

    :cond_1
    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0pRF;->LJ(LX/0pMX;)I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0pRF;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public final LJJIFFI(III)I
    .locals 3

    iget-object v1, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setVideoPerformanceConfig(IIILjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v1, v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    return v2

    :cond_1
    new-instance v0, LX/0pSA;

    invoke-direct {v0, p1, p2, p3}, LX/0pSA;-><init>(III)V

    iput-object v0, p0, LX/0pRF;->LJJIIZ:LX/0pSA;

    return v2
.end method

.method public final LJJII(Z[Ljava/lang/String;)V
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPush: urls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_5

    array-length v0, v5

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", immediate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_36

    array-length v0, v5

    if-eqz v0, :cond_36

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLVersion()[I

    move-result-object v0

    aget v0, v0, v4

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v2

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->fromId(I)Lcom/ss/lyrax/legacy/engine/GLESVersion;

    move-result-object v1

    new-instance v0, LX/0pSR;

    invoke-direct {v0}, LX/0pSR;-><init>()V

    invoke-static {v2, v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ(Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;LX/0pSS;)V

    aget-object v0, v5, v4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    aget-object v0, v5, v4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    aget-object v0, v5, v4

    iput-object v0, p0, LX/0pRF;->LJJJ:Ljava/lang/String;

    :cond_0
    const-string v0, "rtcRoomId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v0, "rtcRoomId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0pRF;->LJJIJL:Ljava/lang/String;

    const-string v0, "rtcUserId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v0, "rtcUserId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0pRF;->LJJIJLIJ:Ljava/lang/String;

    const-string v0, "rtcToken"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "rtcToken"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0pRF;->LJJIL:Ljava/lang/String;

    const-string v0, "rtcStreamId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "rtcStreamId"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0pRF;->LJJIZ:Ljava/lang/String;

    new-instance v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;

    invoke-direct {v2}, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;-><init>()V

    iget-object v1, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v1, LX/0pMQ;->LJIJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIJ:Ljava/lang/String;

    iget-object v0, v1, LX/0pMQ;->LJLJL:LX/0ppU;

    invoke-virtual {v0}, LX/0ppU;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZJ:Ljava/util/List;

    array-length v6, v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v6, :cond_6

    aget-object v1, v5, v3

    iget-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_1
    const-string v0, ""

    goto :goto_4

    :cond_2
    const-string v0, ""

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJJ:LX/0pS0;

    iget-object v0, v0, LX/0pS0;->LJ:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0pRF;->LJJIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJFF:Ljava/lang/String;

    iget-object v1, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v1, LX/0pMQ;->LJJ:LX/0pS0;

    iget-object v0, v0, LX/0pS0;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0pMQ;->LJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJII:Ljava/lang/String;

    :cond_9
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIIIZZ:Ljava/lang/String;

    :cond_b
    const-string v3, ""

    :try_start_0
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "phone"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_c

    sget-object v0, LX/04yi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/04zo;->LJIIJ(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    iput-object v3, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pRF;->LJJIIZI:LX/0pKR;

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILLIIL:LX/0pKR;

    aget-object v6, v5, v4

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v12, "host"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "//"

    invoke-virtual {v13, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_d

    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    add-int/lit8 v9, v0, 0x2

    :goto_6
    move v8, v9

    const/4 v3, -0x1

    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v9, v0, :cond_10

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-eq v1, v0, :cond_10

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_10

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_f

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_10

    const/16 v0, 0x40

    if-ne v1, v0, :cond_e

    add-int/lit8 v8, v9, 0x1

    :cond_e
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_f
    move v3, v9

    goto :goto_8

    :cond_10
    if-eq v3, v10, :cond_11

    move v9, v3

    :cond_11
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "stream_session_vv_id"

    invoke-virtual {v11, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, LX/0pRF;->LJJJJI:Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData;->nodeInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData$NodeInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/pusher/config/PushStreamData$NodeInfo;->ip:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0pjp;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0pjp;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    :cond_13
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v1, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LIZLLL:Ljava/lang/String;

    :cond_14
    iget-object v1, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v1, LX/0pMQ;->LLFFF:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIL:Ljava/lang/String;

    xor-int/lit8 v0, p1, 0x1

    iput v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILIIL:I

    iget-object v0, v1, LX/0pMQ;->LLD:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILJJIL:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    iget-object v0, v1, LX/0pMQ;->LL:LX/0pG6;

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILL:LX/0pG6;

    iget-object v6, p0, LX/0pRF;->LJJJJJL:Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;

    if-eqz v6, :cond_15

    iget-boolean v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJIIJ:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZLLL:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIIL:Ljava/lang/String;

    iget v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJ:I

    iput v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILIIL:I

    iget v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJFF:I

    invoke-static {v0}, Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;->fromId(I)Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILJJIL:Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;

    new-instance v3, LX/0pG6;

    iget v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;->fromId(I)Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;

    move-result-object v1

    iget v0, v6, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LJII:I

    invoke-direct {v3, v1, v0}, LX/0pG6;-><init>(Lcom/ss/lyrax/core/pushersession/LyraxRetryMode;I)V

    iput-object v3, v2, Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;->LJIILL:LX/0pG6;

    :cond_15
    new-instance v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;

    invoke-direct {v3}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;-><init>()V

    iget-object v6, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v6, :cond_27

    iput-object v2, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxStreamOption;

    iget-object v1, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-boolean v5, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    iget-boolean v0, v6, LX/0pMQ;->LJJJJJL:Z

    if-eqz v0, :cond_16

    iput-boolean v5, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJJI:Z

    :cond_16
    invoke-virtual {v6}, LX/0pMQ;->LJFF()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v2, "5dad71914d894800389238d8"

    :cond_17
    iput-object v2, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-virtual {p0, v0}, LX/0pRF;->LJIILIIL(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v2, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v1, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v1, LX/0pMQ;->LLF:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJJIJLIJ:Z

    if-nez v0, :cond_18

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    :goto_9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_a

    :cond_18
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->GAME:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    goto :goto_9

    :goto_a
    :try_start_2
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-boolean v0, LX/0pVh;->LIZ:Z

    if-nez v0, :cond_21

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v0

    if-gez v0, :cond_21

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    const-string v0, "https://rtcpc-access-sg.tiktokv.com/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    const-string v0, "https://rtc-access-sg.tiktokv.com/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    const-string v0, "https://rtc-logger-va.tiktokv.com/report"

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    :goto_b
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-virtual {p0, v0, v2}, LX/0pRF;->LIZLLL(Lcom/ss/lyrax/core/engine/LyraxEngineOption;Lorg/json/JSONObject;)V

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, p0, LX/0pRF;->LJJIJL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    const-string v0, "host"

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iput-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    :cond_1b
    const-string v0, "rtc.ab_label"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v0, "rtc.ab_label"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    :goto_c
    const-string v0, "rtc.common_extra_info"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v6, Lorg/json/JSONObject;

    const-string v0, "rtc.common_extra_info"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "app_channel"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    const-string v0, "app_channel"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    :goto_d
    const-string v0, "app_version"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    const-string v0, "app_version"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    :cond_1c
    :goto_e
    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iput-object v2, v0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZJ:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v1, v0, LX/0pMQ;->LJJ:LX/0pS0;

    iget-object v0, v1, LX/0pS0;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/0pS0;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0pRF;->LJJIJIL:LX/0pSY;

    iget-object v0, v0, LX/0pSY;->LIZ:LX/0pRK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_26

    sget-boolean v0, LX/0pbH;->LIZJ:Z

    if-eqz v0, :cond_1d

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iput-boolean v5, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJI:Z

    :cond_1d
    iget-object v1, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJ:Z

    iget-object v1, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJI()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJI:I

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZLLL()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZ:Z

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v2, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    iget-object v1, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-boolean v0, v1, LX/0pMQ;->LJLLLL:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZIZ:Z

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZLLL:I

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    iget-object v2, p0, LX/0pRF;->LJII:LX/0pMQ;

    if-eqz v2, :cond_25

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_f

    :cond_1e
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    goto/16 :goto_e

    :cond_1f
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_d

    :cond_20
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v0, ""

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_c

    :cond_21
    iget-object v0, p0, LX/0pRF;->LJJIJIL:LX/0pSY;

    iget-object v1, v0, LX/0pSY;->LIZ:LX/0pRK;

    const-string v0, "https://rtcpc-access-sg.tiktokv.com/"

    invoke-virtual {v1, v0}, LX/0pRK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v8, "https://rtcpc-access-sg.tiktokv.com/"

    :cond_22
    const-string v0, "https://rtc-access-sg.tiktokv.com/"

    invoke-virtual {v1, v0}, LX/0pRK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v6, "https://rtc-access-sg.tiktokv.com/"

    :cond_23
    const-string v0, "https://rtc-logger-va.tiktokv.com/report"

    invoke-virtual {v1, v0}, LX/0pRK;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "https://rtc-logger-va.tiktokv.com/report"

    :cond_24
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iput-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    goto/16 :goto_b

    :goto_f
    const/4 v0, 0x1

    goto :goto_10

    :cond_25
    const/4 v0, 0x0

    :goto_10
    iput-boolean v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZJ:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_26
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    sget-object v8, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_2:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    iget-boolean v0, p0, LX/0pRF;->LJJJJ:Z

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLVersion()[I

    move-result-object v0

    aget v0, v0, v4

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->fromId(I)Lcom/ss/lyrax/legacy/engine/GLESVersion;

    move-result-object v6

    :goto_11
    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iput-object v6, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    const-string v2, "VeLivePusherNative"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxGLInitTrace path=legacy stage=session_engine_option enableGLES30Opt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pRF;->LJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " actualVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLVersion()[I

    move-result-object v0

    aget v0, v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectedEngineVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/lyrax/legacy/engine/GLESVersion;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " compatibilityPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v6, v8, :cond_28

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJIJJ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJII:Ljava/lang/String;

    :cond_27
    iget-object v2, p0, LX/0pRF;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_13

    :cond_28
    const/4 v0, 0x0

    goto :goto_12

    :cond_29
    move-object v6, v8

    goto :goto_11

    :goto_13
    :try_start_3
    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v0

    if-ltz v0, :cond_2a

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-nez v0, :cond_2a

    iget-object v1, v3, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-direct {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;-><init>(Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V

    goto :goto_14
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_3
    move-object v0, v7

    :goto_14
    :try_start_5
    iput-boolean v5, p0, LX/0pRF;->LIZJ:Z

    iput-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    :cond_2a
    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZ(Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionOption;LX/0pRo;)Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    move-result-object v1

    iput-object v1, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    const/16 v6, 0x6e

    if-nez v1, :cond_2e

    iget-object v2, p0, LX/0pRF;->LJJJJJL:Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;

    if-eqz v2, :cond_2b

    const-string v1, "session_creation_failed"

    iget-object v0, p0, LX/0pRF;->LJJJ:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {p0, v4}, LX/0pRF;->LJIIJ(Z)V

    :cond_2c
    :goto_15
    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-nez v0, :cond_35

    iget-object v2, p0, LX/0pRF;->LJJJJJL:Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;

    if-eqz v2, :cond_2d

    const-string v1, "session_creation_failed"

    iget-object v0, p0, LX/0pRF;->LJJJ:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxSolutionReporter;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-void

    :cond_2e
    iget-object v0, p0, LX/0pRF;->LJJIIZI:LX/0pKR;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setListener(Lcom/ss/lyrax/core/pushersession/ILyraxPusherSessionListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v1, p0, LX/0pRF;->LJIIIIZZ:Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    if-eqz v1, :cond_2f

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setVideoSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_2f
    const-string v0, "createLivePusher"

    invoke-virtual {p0, v4, v0}, LX/0pRF;->LJIJJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v0}, LX/0pXW;->LIZ(Landroid/content/Context;)LX/0pXW;

    move-result-object v2

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iget-object v0, p0, LX/0pRF;->LJJJJL:LX/0pSn;

    invoke-virtual {v2, v1, v0}, LX/0pXW;->LIZJ(Landroid/content/Context;LX/0pSn;)V

    iget-object v0, p0, LX/0pRF;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMX;

    invoke-virtual {p0, v0}, LX/0pRF;->LJ(LX/0pMX;)I

    goto :goto_16

    :cond_30
    iget-object v0, p0, LX/0pRF;->LJJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, LX/0pRF;->LJJIIJ:Z

    if-eqz v0, :cond_31

    new-instance v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;

    iget-object v0, p0, LX/0pRF;->LJJIII:Ljava/util/List;

    if-eqz v0, :cond_34

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0pRF;->LJJIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_17
    invoke-direct {v2, v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setFeaturesConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeaturesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iput-object v7, p0, LX/0pRF;->LJJIII:Ljava/util/List;

    iput-boolean v4, p0, LX/0pRF;->LJJIIJ:Z

    :cond_31
    iget-object v0, p0, LX/0pRF;->LJJIIJZLJL:LX/0pNb;

    if-eqz v0, :cond_32

    iget-object v5, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    iget v3, v0, LX/0pNb;->LIZ:I

    iget v2, v0, LX/0pNb;->LIZIZ:I

    iget v1, v0, LX/0pNb;->LIZJ:I

    iget v0, v0, LX/0pNb;->LIZLLL:I

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->insertStandardLevel(IIII)Lcom/ss/lyrax/core/LyraxErrorCode;

    iput-object v7, p0, LX/0pRF;->LJJIIJZLJL:LX/0pNb;

    :cond_32
    iget-object v0, p0, LX/0pRF;->LJJIIZ:LX/0pSA;

    if-eqz v0, :cond_33

    iget-object v3, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    iget v2, v0, LX/0pSA;->LIZ:I

    iget v1, v0, LX/0pSA;->LIZIZ:I

    iget v0, v0, LX/0pSA;->LIZJ:I

    invoke-virtual {v3, v2, v1, v0, v7}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->setVideoPerformanceConfig(IIILjava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iput-object v7, p0, LX/0pRF;->LJJIIZ:LX/0pSA;

    :cond_33
    iget-object v1, p0, LX/0pRF;->LJJIJIIJIL:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    if-eqz v1, :cond_2c

    iput-object v1, p0, LX/0pRF;->LJJIJIIJIL:Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;

    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->LIZJ(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V

    goto/16 :goto_15

    :cond_34
    move-object v1, v7

    goto :goto_17

    :cond_35
    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->startPush(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-boolean v0, p0, LX/0pRF;->LJJJJJ:Z

    invoke-virtual {p0, v0}, LX/0pRF;->LJIIJJI(Z)I

    const-string v0, "startPush"

    invoke-virtual {p0, v4, v0}, LX/0pRF;->LJIJJ(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_36
    return-void
.end method

.method public final declared-synchronized LJJIII()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pVg;->LinkMic:LX/0pVg;

    iput-object v0, p0, LX/0pRF;->LJJIFFI:LX/0pVg;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->switchScene(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIIJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pVg;->Live:LX/0pVg;

    iput-object v0, p0, LX/0pRF;->LJJIFFI:LX/0pVg;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->switchScene(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJIIJZLJL(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->unbindFromRoom(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIIZ(ZLX/0pLQ;Lcom/ss/lyrax/live_core/video/arch/ISink;Z)V
    .locals 4

    instance-of v0, p3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast p3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object p3, p0, LX/0pRF;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    :cond_0
    :goto_0
    iput-boolean p4, p0, LX/0pRF;->LJIIZILJ:Z

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    if-eqz p1, :cond_5

    :goto_1
    sget-object v0, LX/0pLQ;->CameraView_And_SingleViewRender:LX/0pLQ;

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v0

    if-lt v0, v1, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererType;->NORMAL_RENDER:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    :goto_2
    iput-object v0, p0, LX/0pRF;->LJIILL:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0pRF;->LIZJ(Z)V

    new-instance v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;-><init>()V

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pRF;->LIZIZ:LX/0pRo;

    invoke-virtual {v0}, LX/0pRo;->LIZIZ()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v3

    :cond_1
    iput-object v3, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    iget-object v0, p0, LX/0pRF;->LJII:LX/0pMQ;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->builder:LX/0pMQ;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->glHandler:Landroid/os/Handler;

    iget-boolean v0, p0, LX/0pRF;->LJJJJ:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->enableGles30Opt:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    iput-boolean v2, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->gles3Support:Z

    invoke-virtual {p0}, LX/0pRF;->LJIILL()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->pipelineStage:I

    iput-boolean p1, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->enableSingleView:Z

    iput-object p2, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->previewMode:LX/0pLQ;

    iget-object v0, p0, LX/0pRF;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->interactMixSink:Lcom/ss/lyrax/live_core/video/arch/ISink;

    iget-boolean v0, p0, LX/0pRF;->LJIIZILJ:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->useSelfsideRenderChain:Z

    iget-object v0, p0, LX/0pRF;->LJIJ:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->sync(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererType;->STREAM_MIXER:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererType;->NORMAL_RENDER:Lcom/ss/lyrax/core/video/LyraxVideoRendererType;

    goto :goto_2

    :cond_6
    if-nez p3, :cond_0

    iput-object v3, p0, LX/0pRF;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    goto :goto_0
.end method
