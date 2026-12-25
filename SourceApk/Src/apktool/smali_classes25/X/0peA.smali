.class public final LX/0peA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0peE;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:LX/0TYv;

.field public LJFF:Lcom/ss/lyrax/live_core/interact/Client;

.field public LJI:LX/0po2;

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:I

.field public final LJIIJJI:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0po3;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/0peJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/0peE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0peA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p2, p0, LX/0peA;->LIZIZ:Z

    iput-object p3, p0, LX/0peA;->LIZJ:LX/0peE;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Engine]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DualDeviceRtc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0peA;->LIZLLL:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0peA;->LJIIIZ:J

    sget-object v0, LX/0pfY;->LIZIZ:LX/0pfY;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0peA;->LJIIJJI:LX/03nz;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0peA;->LJIIL:LX/03nz;

    new-instance v0, LX/0peJ;

    invoke-direct {v0}, LX/0peJ;-><init>()V

    iput-object v0, p0, LX/0peA;->LJIILIIL:LX/0peJ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0peF;
    .locals 4

    new-instance v2, LX/0peF;

    invoke-direct {v2}, LX/0peF;-><init>()V

    iget-object v0, p0, LX/0peA;->LJ:LX/0TYv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0peA;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/0pMQ;->LJIILLIIL(I)I

    move-result v0

    iput v0, v2, LX/0peF;->LIZ:I

    invoke-virtual {v3, v1}, LX/0pMQ;->LJIILL(I)I

    move-result v0

    iput v0, v2, LX/0peF;->LIZIZ:I

    return-object v2

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    iput v0, v2, LX/0peF;->LIZ:I

    invoke-virtual {v3, v1}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v1

    iput v1, v2, LX/0peF;->LIZIZ:I

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_2

    int-to-float v1, v1

    iget v0, v2, LX/0peF;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/16 v0, 0x438

    iput v0, v2, LX/0peF;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, LX/0peF;->LIZIZ:I

    :cond_2
    return-object v2

    :cond_3
    return-object v2
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v8, p4

    :try_start_0
    move-object/from16 v5, p0

    invoke-static/range {p3 .. p3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_0
    const-string v4, ""

    if-nez v8, :cond_1

    iget-object v2, v5, LX/0peA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->rtcAppId:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    move-object v8, v4

    :cond_1
    move-object/from16 v7, p1

    iput-object v7, v5, LX/0peA;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v0, v5, LX/0peA;->LJIIIZ:J

    new-instance v11, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v9, v11

    const/4 v15, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v15

    invoke-direct/range {v11 .. v21}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;Ljava/util/List;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;ILcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/RTCOther;I)V

    new-instance v6, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;

    const-wide/16 v20, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v8, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcAppId:Ljava/lang/String;

    iput-object v7, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcUserId:Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcToken:Ljava/lang/String;

    iput-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;->rtcChannelId:J

    iput-object v6, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->config:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCEngineConfig;

    const-string v0, "game_linkmic_main"

    iput-object v0, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcBusinessId:Ljava/lang/String;

    new-instance v10, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;

    const v7, 0xc3500

    const v6, 0xf4240

    const v1, 0x61a80

    const v0, 0x927c0

    invoke-direct {v10, v1, v0, v7, v6}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;-><init>(IIII)V

    iput-object v10, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcBitRateMap:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCBitRateMap;

    const/16 v7, 0xf

    iput v7, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcFps:I

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;

    const v0, 0x124f80

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;-><init>(I)V

    iput-object v1, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcMixBase:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCMixBase;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;

    const/4 v6, 0x1

    invoke-direct {v0, v6}, Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;-><init>(I)V

    iput-object v0, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->byteRtcExtInfo:Lcom/bytedance/android/livesdk/model/message/linkcore/ByteRTCExtInfo;

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;

    const-string v0, "3"

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, Lcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;->rtcInfoExtra:Lcom/bytedance/android/livesdk/model/message/linkcore/RTCInfoExtra;

    iget-wide v0, v5, LX/0peA;->LJIIIZ:J

    const-string v13, "live_rtc_engine_config"

    :try_start_1
    invoke-static {v9}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_2

    const-string v10, "rtc_channel_id"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    const-string v1, "DataConverterUtil"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v10, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtcExtraInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtcAppId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtcUserId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0peA;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "rtcRoomId = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0peA;->LJIIIZ:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0peA;->LIZJ:LX/0peE;

    const/16 v9, 0x7d0

    const-string v8, ",height = "

    if-nez v0, :cond_10

    iget-object v1, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    const-string v0, "[initRtc] onRtcEngineTurnOn is null"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[startJoinChannel]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->joinChannel()V

    :cond_4
    iget-object v0, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->setLinkmicStateForAnchorNet()V

    :cond_5
    iget-object v1, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    const-string v0, "[startInteract]"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[startPushData]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->startPushData()V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[startMixInteractStream]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v5, LX/0peA;->LJII:Z

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    const-string v0, "already startInteract"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    :goto_6
    iget-object v10, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v10, :cond_9

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->parse(Lcom/google/gson/p;Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v11

    invoke-virtual {v5}, LX/0peA;->LIZ()LX/0peF;

    move-result-object v4

    iget-object v0, v5, LX/0peA;->LJ:LX/0TYv;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v12

    if-eqz v12, :cond_a

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v12}, LX/0pMQ;->LJJIJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, LX/0pMQ;->LJJJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget v14, v4, LX/0peF;->LIZ:I

    iget v13, v4, LX/0peF;->LIZIZ:I

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/lit16 v12, v0, 0x3e8

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rtc_video_param_mode"

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rtc_mix_type"

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    const/16 v0, 0x4b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_bitrate_kbps"

    invoke-virtual {v9, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "rtc_mix_param"

    invoke-virtual {v7, v0, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    new-instance v9, Lcom/google/gson/n;

    invoke-direct {v9}, Lcom/google/gson/n;-><init>()V

    const-string/jumbo v1, "width"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "fps"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "bitrate_kbps"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "rtc_video_param_server_define"

    invoke-virtual {v7, v0, v9}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "live_rtc_video_param"

    invoke-virtual {v11, v0, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v11}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lcom/ss/lyrax/live_core/interact/Client;->updateRtcExtInfo(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateRtcExtInfo width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0peF;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0peF;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1, v2, v2}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateRtcExtInfo bit_rate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",fps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1, v2, v2}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-interface {v10, v6}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteVideoStreams(Z)V

    invoke-interface {v10, v6}, Lcom/ss/lyrax/live_core/interact/Client;->muteAllRemoteAudioStreams(Z)V

    :cond_9
    return-void

    :cond_a
    new-instance v3, Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_c
    iget-object v3, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v3, :cond_7

    iput-boolean v6, v5, LX/0peA;->LJII:Z

    const-string v1, "bpea-game_mirror_wired_cast"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/lyrax/live_core/interact/Client;->startInteract(Lcom/bytedance/bpea/basics/Cert;)V

    goto/16 :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    iget-object v0, v0, LX/0peE;->LIZJ:LX/0TYv;

    iput-object v0, v5, LX/0peA;->LJ:LX/0TYv;

    if-nez v0, :cond_11

    iget-object v1, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    const-string v0, "[initRtc] liveClient is null"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_11
    new-instance v1, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;-><init>()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setContext(Landroid/content/Context;)Lcom/ss/lyrax/live_core/interact/model/Config;

    const/4 v12, 0x5

    invoke-virtual {v1, v12}, Lcom/ss/lyrax/live_core/interact/model/Config;->setLogReportInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppChannel(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setAppVersion(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v1, v6}, Lcom/ss/lyrax/live_core/interact/model/Config;->setEnableReportLiveCoreInfo(Z)V

    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->GAME_DUAL_DEVICE:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)Lcom/ss/lyrax/live_core/interact/model/Config;

    :goto_9
    invoke-virtual {v1, v15}, Lcom/ss/lyrax/live_core/interact/model/Config;->setSingleViewMode(Z)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v1, v6}, Lcom/ss/lyrax/live_core/interact/model/Config;->setHeartbeatExtEnable(Z)V

    iget-boolean v0, v5, LX/0peA;->LIZIZ:Z

    if-eqz v0, :cond_12

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableUrlListSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/0peA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    :goto_a
    check-cast v10, Ljava/lang/String;

    :goto_b
    if-eqz v10, :cond_12

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setStreamUrl(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_12
    iget-object v0, v5, LX/0peA;->LIZJ:LX/0peE;

    iget-object v10, v0, LX/0peE;->LIZIZ:LX/0peD;

    iget-object v13, v0, LX/0peE;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_23

    const/4 v11, 0x1

    :goto_c
    invoke-virtual {v1, v4}, Lcom/ss/lyrax/live_core/interact/model/Config;->setRtcExtInfo(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v1, v12}, Lcom/ss/lyrax/live_core/interact/model/Config;->setLogReportInterval(I)Lcom/ss/lyrax/live_core/interact/model/Config;

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->Sb0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setProjectKey(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setMixStreamType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setRtcABTestConfig(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v1, v6}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setMixStreamConfigIndependent(Z)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v1, v15}, Lcom/ss/lyrax/live_core/interact/model/Config;->setNeedResetLayoutAfterInteract(Z)Lcom/ss/lyrax/live_core/interact/model/Config;

    new-instance v0, LX/0pe7;

    invoke-direct {v0, v11}, LX/0pe7;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setUrlDispatcher(Lcom/ss/lyrax/live_core/interact/model/InteractConfig$UrlDispatcher;)V

    if-eqz v11, :cond_21

    iget-object v0, v5, LX/0peA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v0

    if-eqz v0, :cond_20

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->anchorInteractProfile:I

    if-lez v0, :cond_20

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->ANCHOR_HIGH:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    :goto_d
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVideoQuality(Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setCharacter(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->NORMAL:Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setInteractMode(Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;)Lcom/ss/lyrax/live_core/interact/model/Config;

    if-eqz v10, :cond_1f

    iget-object v0, v10, LX/0peD;->LIZ:Ljava/lang/String;

    :goto_e
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setMixStreamRtmpUrl(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v10, :cond_1e

    iget-object v0, v10, LX/0peD;->LIZJ:Ljava/util/List;

    :goto_f
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setAnchorNetUrls(Ljava/util/List;)V

    if-eqz v10, :cond_1d

    iget-object v0, v10, LX/0peD;->LIZIZ:LX/0peK;

    :goto_10
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setStreamMixer(Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    const-string v0, "#000000"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->setBackgroundColor(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setType(Lcom/ss/lyrax/live_core/interact/model/Config$Type;)Lcom/ss/lyrax/live_core/interact/model/Config;

    :goto_11
    iget-object v0, v5, LX/0peA;->LJ:LX/0TYv;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v10

    :goto_12
    instance-of v0, v10, LX/0Pfh;

    if-eqz v0, :cond_13

    check-cast v10, LX/0Pfh;

    if-eqz v10, :cond_13

    invoke-static {v10, v1}, Lcom/ss/lyrax/live_core/interact/utils/MixerUtils;->syncLiveConfigToMixStream(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "[initRtc] mixStreamConfig = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v10, v3, v3}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceAdaptiveSetting;->isExperimentGroup()Z

    move-result v0

    const-string v13, "mix size width = "

    if-eqz v0, :cond_1a

    new-instance v10, LX/0peF;

    invoke-direct {v10}, LX/0peF;-><init>()V

    iget-object v0, v5, LX/0peA;->LJ:LX/0TYv;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v11

    :goto_13
    instance-of v0, v11, LX/0Pfh;

    if-eqz v0, :cond_15

    check-cast v11, LX/0Pfh;

    if-eqz v11, :cond_15

    invoke-virtual {v11}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11, v6}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    iput v0, v10, LX/0peF;->LIZ:I

    iget v0, v5, LX/0peA;->LJIIJ:I

    iput v0, v10, LX/0peF;->LIZIZ:I

    if-gtz v0, :cond_14

    invoke-virtual {v11, v6}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    iput v0, v10, LX/0peF;->LIZIZ:I

    :cond_14
    iget v0, v10, LX/0peF;->LIZIZ:I

    if-lt v0, v9, :cond_15

    int-to-float v11, v0

    iget v0, v10, LX/0peF;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v11, v0

    const/16 v0, 0x438

    iput v0, v10, LX/0peF;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v0, v0

    iput v0, v10, LX/0peF;->LIZIZ:I

    :cond_15
    iget v0, v10, LX/0peF;->LIZ:I

    if-lez v0, :cond_16

    iget v0, v10, LX/0peF;->LIZIZ:I

    if-lez v0, :cond_16

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v12

    if-eqz v12, :cond_16

    iget v11, v10, LX/0peF;->LIZ:I

    iget v0, v10, LX/0peF;->LIZIZ:I

    invoke-virtual {v12, v11, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_16
    iget-object v12, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0peF;->LIZ:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0peF;->LIZIZ:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    iget-object v10, v5, LX/0peA;->LJ:LX/0TYv;

    if-eqz v10, :cond_18

    iget-object v0, v5, LX/0peA;->LJIILIIL:LX/0peJ;

    invoke-interface {v10, v1, v0}, LX/0TYv;->V2(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pew;)Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;

    move-result-object v11

    if-eqz v11, :cond_18

    iget v10, v11, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    if-eqz v10, :cond_17

    iget-object v1, v5, LX/0peA;->LJIIJJI:LX/03nz;

    new-instance v0, LX/0pfW;

    invoke-direct {v0, v10}, LX/0pfW;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create rtc client result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    iget-object v11, v11, Lcom/ss/lyrax/live_core/interact/InteractEngine$Result;->mClient:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v11, :cond_18

    new-instance v10, LX/0po2;

    iget-object v1, v5, LX/0peA;->LJIIJJI:LX/03nz;

    iget-object v0, v5, LX/0peA;->LJIIL:LX/03nz;

    invoke-direct {v10, v1, v0}, LX/0po2;-><init>(LX/03nz;LX/03nz;)V

    iput-object v10, v5, LX/0peA;->LJI:LX/0po2;

    new-instance v1, LX/1bdG;

    iget-object v0, v5, LX/0peA;->LJI:LX/0po2;

    invoke-direct {v1, v0}, LX/1bdG;-><init>(LX/1bdI;)V

    invoke-interface {v11, v1}, Lcom/ss/lyrax/live_core/interact/Client;->setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V

    :goto_16
    iput-object v11, v5, LX/0peA;->LJFF:Lcom/ss/lyrax/live_core/interact/Client;

    if-nez v11, :cond_27

    iget-object v1, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    const-string v0, "[initRtc] rtcClient is null"

    invoke-static {v1, v0, v3, v3}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_17
    iget-object v1, v5, LX/0peA;->LJIIJJI:LX/03nz;

    sget-object v0, LX/0pfX;->LIZIZ:LX/0pfX;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_15

    :cond_18
    const/4 v11, 0x0

    goto :goto_16

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_1a
    invoke-virtual {v5}, LX/0peA;->LIZ()LX/0peF;

    move-result-object v12

    iget v0, v12, LX/0peF;->LIZ:I

    if-lez v0, :cond_1b

    iget v0, v12, LX/0peF;->LIZIZ:I

    if-lez v0, :cond_1b

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v11

    if-eqz v11, :cond_1b

    iget v10, v12, LX/0peF;->LIZ:I

    iget v0, v12, LX/0peF;->LIZIZ:I

    invoke-virtual {v11, v10, v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->setVideoSize(II)Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    :cond_1b
    iget-object v11, v5, LX/0peA;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0peF;->LIZ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, LX/0peF;->LIZIZ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_20
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->ANCHOR_NORMAL:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    goto/16 :goto_d

    :cond_21
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setCharacter(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->NORMAL:Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setInteractMode(Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;)Lcom/ss/lyrax/live_core/interact/model/Config;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setType(Lcom/ss/lyrax/live_core/interact/model/Config$Type;)Lcom/ss/lyrax/live_core/interact/model/Config;

    invoke-virtual {v1, v6}, Lcom/ss/lyrax/live_core/interact/model/Config;->enableAudioOnBackground(Z)Lcom/ss/lyrax/live_core/interact/model/Config;

    iget-object v0, v5, LX/0peA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrlExtraSafely()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;

    move-result-object v0

    if-eqz v0, :cond_22

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrlExtra;->audienceInteractProfile:I

    if-lez v0, :cond_22

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->GUEST_HIGH:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    :goto_17
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setVideoQuality(Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;)Lcom/ss/lyrax/live_core/interact/model/Config;

    goto/16 :goto_11

    :cond_22
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;->GUEST_NORMAL:Lcom/ss/lyrax/live_core/interact/model/Config$VideoQuality;

    goto :goto_17

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_25
    iget-object v0, v5, LX/0peA;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_b

    :cond_26
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->MULTI_GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)Lcom/ss/lyrax/live_core/interact/model/Config;

    goto/16 :goto_9

    :cond_27
    iget-object v0, v5, LX/0peA;->LJ:LX/0TYv;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_18
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_3

    new-instance v0, LX/0pjd;

    invoke-direct {v0}, LX/0pjd;-><init>()V

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLLJIL(LX/0pQH;)V

    goto/16 :goto_2

    :cond_28
    const/4 v1, 0x0

    goto :goto_18
.end method
