.class public final LX/0peB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0TYv;

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/0pfC;

.field public LJIIIZ:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:Z

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIIL:LY/ARunnableS72S0100000_23_I1;

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public final LJIILL:LY/ARunnableS72S0100000_23_I1;

.field public LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

.field public LJIIZILJ:LX/0peI;

.field public final LJIJ:LX/0peH;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lkotlin/jvm/internal/AwS571S0100000_19_I1;Lkotlin/jvm/internal/AwS509S0100000_19_I1;Lkotlin/jvm/internal/AwS571S0100000_19_I1;Lkotlin/jvm/internal/AwS571S0100000_19_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0peB;->LIZ:LX/0TYv;

    iput-object p2, p0, LX/0peB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/0peB;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0peB;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0peB;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0peB;->LJFF:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0peB;->LJIIL:LY/ARunnableS72S0100000_23_I1;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0peB;->LJIILL:LY/ARunnableS72S0100000_23_I1;

    new-instance v0, LX/0peH;

    invoke-direct {v0}, LX/0peH;-><init>()V

    iput-object v0, p0, LX/0peB;->LJIJ:LX/0peH;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": setFeatures count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object p0

    const/16 p1, 0x1f

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachAgentController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pfC;Z)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;
    .locals 6

    iget-object v1, p0, LX/0peB;->LJIIIZ:LX/05PE;

    if-nez v1, :cond_0

    new-instance v1, LX/05PE;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIBOT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agentUserId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LX/0pfC;->LIZIZ:Ljava/lang/String;

    const-string v0, "avatarId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "persona"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "muted"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "roomId"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "userId"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sessionId"

    iget-object v0, p1, LX/0pfC;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    const-string/jumbo v1, "voiceChat"

    const-string/jumbo v0, "voiceChatForAIGuide"

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZIZ()Lcom/ss/lyrax/live_core/interact/model/InteractConfig;
    .locals 6

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    new-instance v3, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-direct {v3}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;-><init>()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setContext(Landroid/content/Context;)Lcom/ss/lyrax/live_core/interact/model/Config;

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setLogReportInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppChannel(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppVersion(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/interact/model/Config;->setEnableReportLiveCoreInfo(Z)V

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/interact/model/Config;->setHeartbeatExtEnable(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/interact/model/Config;->setSingleViewMode(Z)Lcom/ss/lyrax/live_core/interact/model/Config;

    const-string v0, "live_stream"

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setProjectKey(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->MULTI_GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setCharacter(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->VIDEO_TALK_CAMERA:Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setInteractMode(Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setType(Lcom/ss/lyrax/live_core/interact/model/Config$Type;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setMixStreamType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setMixStreamConfigIndependent(Z)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/interact/model/Config;->setNeedResetLayoutAfterInteract(Z)Lcom/ss/lyrax/live_core/interact/model/Config;

    const/16 v0, 0x12c

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVolumeCallbackInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    new-instance v0, LX/0peU;

    invoke-direct {v0, p0}, LX/0peU;-><init>(LX/0peB;)V

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setStreamMixer(Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    iget-object v0, p0, LX/0peB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->anchorInteractProfile:I

    if-lez v0, :cond_c

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->ANCHOR_HIGH:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    :goto_0
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVideoQuality(Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;)Lcom/ss/lyrax/live_core/interact/model/Config;

    iget-object v5, p0, LX/0peB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setMixStreamRtmpUrl(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setStreamUrl(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setAnchorNetUrls(Ljava/util/List;)V

    iget-object v0, p0, LX/0peB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0pe5;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/05PE;

    move-result-object v0

    iput-object v0, p0, LX/0peB;->LJIIIZ:LX/05PE;

    iget-object v2, p0, LX/0peB;->LIZ:LX/0TYv;

    iget-object v0, p0, LX/0peB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2, v0}, LX/0pe5;->LIZ(LX/0TYv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setRtcExtInfo(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setup: rtcExtInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "set"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "AiCoachAgentController"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0peB;->LIZ:LX/0TYv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->syncLiveConfigToMixStream(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    :cond_3
    iget-object v0, p0, LX/0peB;->LIZ:LX/0TYv;

    new-instance v5, LX/0peG;

    invoke-direct {v5}, LX/0peG;-><init>()V

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    iput v0, v5, LX/0peG;->LIZ:I

    invoke-virtual {v2, v1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    iput v0, v5, LX/0peG;->LIZIZ:I

    :cond_4
    iget v0, v5, LX/0peG;->LIZ:I

    if-lez v0, :cond_7

    iget v0, v5, LX/0peG;->LIZIZ:I

    if-lez v0, :cond_7

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    iget v1, v5, LX/0peG;->LIZ:I

    iget v0, v5, LX/0peG;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_5
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setMixValidRegion(Z)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_6
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v0, v5, LX/0peG;->LIZ:I

    int-to-float v1, v0

    iget v0, v5, LX/0peG;->LIZIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoRatio(F)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_7
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setDisableMixUpgrade(Z)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_8
    new-instance v0, LX/0pe6;

    invoke-direct {v0}, LX/0pe6;-><init>()V

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setUrlDispatcher(Lcom/ss/lyrax/live_core/interact/model/InteractConfig$UrlDispatcher;)V

    return-object v3

    :cond_9
    const-string v0, "empty"

    goto/16 :goto_3

    :cond_a
    move-object v0, v1

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->ANCHOR_NORMAL:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v1, p0, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0peB;->LJIIL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0peB;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/0peB;->LJIILL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0peB;->LJIILIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0peB;->LJIILJJIL:J

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0peX;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0peX;

    if-eqz v1, :cond_0

    iput-object v3, v1, LX/0peX;->LJJIJL:LX/0peu;

    :cond_0
    iput-object v3, p0, LX/0peB;->LJIIZILJ:LX/0peI;

    iget-object v5, p0, LX/0peB;->LJIIIIZZ:LX/0pfC;

    const-string v2, "AiCoachAgentController"

    if-eqz v5, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;

    iget-boolean v0, p0, LX/0peB;->LJI:Z

    invoke-virtual {p0, v5, v0}, LX/0peB;->LIZ(LX/0pfC;Z)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "disconnect"

    invoke-static {v0, v1}, LX/0peB;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/Client;->setFeatures(Ljava/util/List;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disconnect: setFeatures(remove ai_guide) profileKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0pfC;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->stop()V

    :cond_3
    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/interact/Client;->setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V

    :cond_4
    iput-object v3, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    const-string v0, "stopRtcSession: stop()"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0peB;->LJI:Z

    iput-boolean v4, p0, LX/0peB;->LJII:Z

    iput-object v3, p0, LX/0peB;->LJIIIIZZ:LX/0pfC;

    iput-object v3, p0, LX/0peB;->LJIIIZ:LX/05PE;

    iput-object v3, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    return-void
.end method

.method public final LJ(LX/0pfC;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-virtual {p0}, LX/0peB;->LIZIZ()Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    move-result-object v4

    iget-object v1, p0, LX/0peB;->LIZ:LX/0TYv;

    iget-object v0, p0, LX/0peB;->LJIJ:LX/0peH;

    invoke-interface {v1, v4, v0}, LX/0TYv;->V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v0, v3, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->mClient:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteVideoStreams(Z)V

    const-string v2, "AiCoachAgentController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setup: client created for profileKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/model/Config;->getProjectKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LiveVideoClientFactory.create returned null mClient"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveVideoClientFactory.create failed, errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget v0, v3, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->joinChannel()V

    :cond_0
    iget-object v1, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v1, :cond_1

    const/16 v0, 0x64

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/interact/Client;->setRemoteRoomAudioPlaybackVolume(I)V

    :cond_1
    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->startPushData()V

    :cond_2
    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->setLinkmicStateForAnchorNet()V

    :cond_3
    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->startInteract()V

    :cond_4
    iget-object v1, p0, LX/0peB;->LIZ:LX/0TYv;

    iget-object v0, p0, LX/0peB;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v0}, LX/0pe5;->LIZ(LX/0TYv;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/Client;->updateRtcExtInfo(Ljava/lang/String;)V

    :cond_5
    const-string v1, "AiCoachAgentController"

    const-string v0, "startRtcSession: joinChannel + startPushData + startInteract"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0peB;->LJI:Z

    iget-object v2, p0, LX/0peB;->LJIIIIZZ:LX/0pfC;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;

    invoke-virtual {p0, v2, p1}, LX/0peB;->LIZ(LX/0pfC;Z)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/StreamFeatureManager;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "toggleMute"

    invoke-static {v0, v1}, LX/0peB;->LIZLLL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0peB;->LJIILLIIL:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/lyrax/live_core/interact/Client;->setFeatures(Ljava/util/List;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toggleMute: is_mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", profileKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0pfC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachAgentController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
