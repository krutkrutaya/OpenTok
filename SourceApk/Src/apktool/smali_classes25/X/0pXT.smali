.class public final LX/0pXT;
.super Li7r/c;
.source "SourceFile"


# static fields
.field public static LJIIIZ:Z

.field public static final LJIIJ:LX/0NMY;


# instance fields
.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/legacy/engine/RTCRoom;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0pXU;

.field public volatile LJI:LX/0pXi;

.field public final LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0pY0;

    invoke-direct {v4}, LX/0pY0;-><init>()V

    new-instance v3, LX/0NMY;

    invoke-direct {v3}, LX/0NMY;-><init>()V

    sput-object v3, LX/0pXT;->LJIIJ:LX/0NMY;

    invoke-static {}, LX/0pXk;->LIZIZ()LX/0pXj;

    move-result-object v2

    sget-object v0, LX/0pXj;->LOAD_FAILED:LX/0pXj;

    if-eq v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0pXT;->LJIIIZ:Z

    sget-object v0, LX/0pXj;->ALREADY_LOADED:LX/0pXj;

    const-string v1, "lyrax"

    if-ne v2, v0, :cond_0

    invoke-virtual {v4, v1}, LX/0pY0;->onLoadAlready(Ljava/lang/String;)V

    :goto_1
    const-class v0, LX/0pXl;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NMY;->LIZJ:Ljava/lang/String;

    sget-boolean v0, LX/0pXT;->LJIIIZ:Z

    iput-boolean v0, v3, LX/0NMY;->LJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0NMY;->LIZIZ:Ljava/lang/Long;

    invoke-static {}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NMY;->LIZ:Ljava/lang/String;

    iget v0, v3, LX/0NMY;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0NMY;->LIZLLL:I

    return-void

    :cond_0
    sget-object v0, LX/0pXj;->LOADED_NOW:LX/0pXj;

    if-ne v2, v0, :cond_1

    invoke-virtual {v4, v1}, LX/0pY0;->onLoadSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, LX/0pY0;->onLoadError(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;Lorg/json/JSONObject;)V
    .locals 16

    const-string v2, "auto"

    const-string v6, "rtc.video_decoder"

    const-string v8, "rtc.video_codec_negotiate"

    move-object/from16 v10, p0

    invoke-direct {v10}, Li7r/c;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, LX/0pXT;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v10, LX/0pXT;->LIZLLL:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0pXT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x1

    iput-boolean v7, v10, LX/0pXT;->LJII:Z

    const/4 v1, 0x0

    iput-boolean v1, v10, LX/0pXT;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "create RtcEngineImplV2 with appId: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, p2

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "RTCVideoImplV2"

    invoke-static {v5, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0pXT;->LJIIIZ:Z

    move-object/from16 v4, p3

    if-eqz v0, :cond_8

    if-eqz v15, :cond_8

    sget-object v0, LX/0pXi;->IDLE:LX/0pXi;

    iput-object v0, v10, LX/0pXT;->LJI:LX/0pXi;

    :try_start_0
    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p1

    invoke-virtual/range {v10 .. v15}, LX/0pXT;->LJ(Landroid/content/Context;Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    move-result-object v3

    new-instance v0, LX/0pXU;

    invoke-direct {v0, v3, v4}, LX/0pXU;-><init>(Lcom/ss/lyrax/core/engine/LyraxEngineOption;Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)V

    iput-object v0, v10, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, LX/0pXT;->LJII:Z

    :goto_0
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_0
    iput-boolean v7, v10, LX/0pXT;->LJII:Z

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_6

    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v4, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;

    sget-object v9, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    sget-object v7, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    invoke-direct {v4, v9, v7}, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoCodecType;Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;)V

    const-string v0, "codec_name"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v9, v4, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    :goto_3
    const-string v0, "codec_mode"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v7, v4, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const-string v0, "hardware"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->HARDWARE:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    iput-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    goto :goto_4

    :cond_2
    const-string v0, "software"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->SOFTWARE:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    iput-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    goto :goto_4

    :cond_3
    const-string v0, "h264"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->H264:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    iput-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    goto :goto_3

    :cond_4
    const-string v0, "bytevc1"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->BYTEVC1:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    iput-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    goto :goto_3

    :cond_5
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0pXT;->LJFF:LX/0pXU;

    iput-object v3, v0, LX/0pXU;->LJIILL:Ljava/util/List;

    :cond_7
    return-void
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/lang/UnsatisfiedLinkError;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rtc loader info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0pXT;->LJIIJ:LX/0NMY;

    invoke-virtual {v0}, LX/0NMY;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " exception info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-boolean v0, LX/0pXT;->LJIIIZ:Z

    if-nez v0, :cond_9

    const-string v3, "rtc sdk load so failed"

    const/16 v2, -0x430

    goto :goto_6

    :cond_9
    const-string v3, "app id is null"

    const/16 v2, -0x3ed

    :goto_6
    :try_start_1
    const-string v1, "event_key"

    const-string v0, "rtc_error"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "rtc_app_id"

    invoke-virtual {v6, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "message"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "rtc_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "product_line"

    const-string v0, "rtc"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "report_version"

    const/4 v0, 0x5

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_a

    const-string v0, "live_webrtc_monitor_log"

    invoke-interface {v4, v0, v6}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onLogReport(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v4, v2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onError(I)V

    :cond_a
    invoke-static {v5, v3}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Create engine failed "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL([Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;)[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    array-length v0, p0

    new-array v4, v0, [Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    const/4 v3, 0x0

    :goto_0
    array-length v0, p0

    if-ge v3, v0, :cond_3

    aget-object v1, p0, v3

    if-eqz v1, :cond_1

    new-instance v2, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    invoke-direct {v2}, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;-><init>()V

    iget-byte v0, v1, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;->LIZ:B

    iput-byte v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZ:B

    iget-object v1, v1, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;->LIZIZ:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZ(Ljava/nio/ByteBuffer;)V

    :goto_1
    aput-object v2, v4, v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v5}, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZ(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;
    .locals 3

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    sget-object v1, LX/0pRe;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    return-object v2

    :cond_2
    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    return-object v2

    :cond_3
    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    return-object v2
.end method

.method public static LJIIIIZZ(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/stream/LyraxStreamKey;
    .locals 5

    new-instance v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget-object v3, p0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/ss/lyrax/core/stream/LyraxStreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)V

    return-object v4
.end method


# virtual methods
.method public final LJ(Landroid/content/Context;Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/ss/lyrax/core/engine/LyraxEngineOption;
    .locals 8

    new-instance v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-direct {v2}, Lcom/ss/lyrax/core/engine/LyraxEngineOption;-><init>()V

    iget-object v3, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iput-object p5, v3, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    const-string v0, "rtc.ab_label"

    const-string v1, ""

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v0, "rtc.aid"

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v0, "rtc.device_id"

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v0, "rtc.live_room_id"

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZLLL:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v0, "rtc.app_user_id"

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJ:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    const-string v0, "rtc.live_type"

    const/4 v3, 0x0

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    :goto_0
    iput-object v0, v4, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;-><init>()V

    iput-object p1, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    iput-object p2, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZIZ:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    new-instance v4, Lcom/ss/lyrax/core/audio/LyraxAudioOption;

    invoke-direct {v4}, Lcom/ss/lyrax/core/audio/LyraxAudioOption;-><init>()V

    const-string v0, "rtc.enable_audio_stream_option_composer"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/lyrax/core/audio/LyraxAudioOption;->LIZ:Z

    const-string v0, "rtc.enable_audio_route_optimization"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/lyrax/core/audio/LyraxAudioOption;->LIZJ:Z

    iput-object v4, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZJ:Lcom/ss/lyrax/core/audio/LyraxAudioOption;

    new-instance v5, Lcom/ss/lyrax/core/video/LyraxVideoOption;

    invoke-direct {v5}, Lcom/ss/lyrax/core/video/LyraxVideoOption;-><init>()V

    const-string v0, "rtc.enable_down_native_render"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZ:Z

    const-string v0, "rtc.enable_builtin_native_render"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZIZ:Z

    const-string v4, "rtc.capture_pipeline_stage"

    const/4 v0, -0x1

    invoke-virtual {p4, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZLLL:I

    iput-object v5, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    new-instance v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    invoke-direct {v5}, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->GAME:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "access_hosts"

    invoke-static {p4, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_2

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iput-object v7, v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    const-string v0, "rtc.access_group_id"

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    const-string v0, "rtc.live_role"

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    const-string v0, "rtc.clear_net_cache"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LJ:Z

    const-string v0, "rtc.custom_media_server_ip"

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZIZ:Ljava/lang/String;

    iput-object v5, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    const-string v0, "rtc.log_sdk_websocket_url"

    invoke-virtual {p4, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJ:Z

    const-string v0, "rtc.auto_test_params"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILIIL:Ljava/lang/String;

    const-string v0, "rtc.parameters"

    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "rtc.enable_log_callback"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJJI:Z

    const-string v0, "rtc.enable_rtc_video_v2"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    :goto_3
    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-boolean v4, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    iput-boolean v4, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    const-string v0, "rtc.enable_remove_scene_none"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJ:Z

    iput-boolean v0, p0, LX/0pXT;->LJIIIIZZ:Z

    const-string v0, "rtc.video_strategy_active_scene"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJI:I

    iget-object v1, v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "host"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    const-string v0, "rtc.in_anchor_net"

    invoke-virtual {p4, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    :cond_3
    :goto_4
    iput-boolean v4, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    const-string v0, "rtc.enable_pre_get_config"

    invoke-virtual {p4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJI:Z

    return-object v2

    :cond_4
    iget-object v1, v5, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    const-string v0, "guest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    iget-boolean v0, p0, LX/0pXT;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->NONE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    goto :goto_3

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LJFF()V
    .locals 4

    const-string v1, "RTCVideoImplV2"

    const-string v0, "destroy RtcEngineImplV2"

    invoke-static {v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v2, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    const-string v1, "java_doDestroy"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    iput-object v0, p0, LX/0pXT;->LJI:LX/0pXi;

    iget-object v0, p0, LX/0pXT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v2, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/ILyraxPublisher;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->dispose()V

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/ILyraxSubscriber;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->dispose()V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pXp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pXp;->dispose()V

    goto :goto_3

    :cond_6
    iget-object v0, v2, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v2, LX/0pXU;->LJFF:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->dispose()V

    iput-object v3, v2, LX/0pXU;->LJFF:Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    :cond_7
    iget-object v0, v2, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0pRo;->dispose()V

    :cond_8
    sget-object v2, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_9
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9

    :cond_a
    return-void
.end method

.method public final LJI(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJIIIIZZ()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-static {p1}, LX/0pXT;->LJIIIIZZ(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pXU;->LIZIZ(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final bindToStandardDowngradeTier(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;IIII)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindToStandardDowngradeTier: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoStandardDowngradeTier(IIII)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final buildRemoteVideoRenderId(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-static {p1}, LX/0pXT;->LJIIIIZZ(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pXU;->LIZIZ(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final createRTCRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;
    .locals 4

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v3, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pXp;

    if-nez v2, :cond_1

    new-instance v1, Lcom/ss/lyrax/core/room/LyraxRoomOption;

    invoke-direct {v1}, Lcom/ss/lyrax/core/room/LyraxRoomOption;-><init>()V

    iput-object p1, v1, Lcom/ss/lyrax/core/room/LyraxRoomOption;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJI(Lcom/ss/lyrax/core/room/LyraxRoomOption;)Lcom/ss/lyrax/core/room/LyraxRoomImpl;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v3, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0pXo;

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-direct {v1, v2, v0}, LX/0pXo;-><init>(LX/0pXp;LX/0pXU;)V

    iget-object v0, p0, LX/0pXT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final detachRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJIIIIZZ()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-static {p1}, LX/0pXT;->LJIIIIZZ(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0pXU;->LIZIZ(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3, v2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZ(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;->release()V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final disableAudioFrameCallback(Lcom/ss/lyrax/legacy/engine/data/AudioFrameCallbackMethod;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final disableAudioProcessor(Lcom/ss/lyrax/legacy/engine/data/AudioProcessorMethod;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final disableDownlinkAudioSelection()I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIIIZZ()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final enableAudioFrameCallback(Lcom/ss/lyrax/legacy/engine/data/AudioFrameCallbackMethod;Lcom/ss/lyrax/legacy/engine/data/AudioFormat;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final enableAudioProcessor(Lcom/ss/lyrax/legacy/engine/data/AudioProcessorMethod;Lcom/ss/lyrax/legacy/engine/data/AudioFormat;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final enableAudioPropertiesReport(Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;)I
    .locals 8

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    new-instance v2, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;

    iget v3, p1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LIZ:I

    iget-boolean v4, p1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LIZIZ:Z

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/AudioReportMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/AudioReportMode;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioReportMode;

    move-result-object v5

    iget v6, p1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LJ:F

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/AudioPropertiesConfig;->LIZLLL:LX/0pXf;

    invoke-virtual {v0}, LX/0pXf;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;-><init>(IZLcom/ss/lyrax/core/audio/LyraxAudioReportMode;FLcom/ss/lyrax/core/audio/LyraxAudioPropertiesMode;)V

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIIZ(Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final enableAudioToAvatarMode(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAudioToAvatarMode: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/lyrax/core/ILyraxPublisher;->enableAudioToAvatarMode(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final enableDownlinkAudioSelection(I)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIJ(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final enableSEISendE2EInfo(ZI)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    const-string v1, "RTCVideoImplV2"

    const-string v0, "enableSEISendE2EInfo: index: 0"

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pXT;->LJFF:LX/0pXU;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/core/ILyraxPublisher;->enableSendE2EInfoSEIV2(ZI)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final enableSimulcastMode(Z)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final getLivePusherRoom(Ljava/lang/String;)Lcom/ss/lyrax/legacy/engine/RTCRoom;
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/RTCRoom;

    return-object v0
.end method

.method public final getLyraxAudioPlayer(I)Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0pXT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pXT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->createAudioPlayer()Lcom/ss/lyrax/core/audio/ILyraxAudioPlayer;

    move-result-object v2

    iget-object v0, p0, LX/0pXT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pXT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_3
    iget-object v1, p0, LX/0pXT;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    return-object v2
.end method

.method public final getNativeHandle()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNetworkTimeInfo()Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-static {}, Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;->create()Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIL()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/NetworkTimeInfo;->LIZ:J

    :cond_1
    return-object v2
.end method

.method public final getPooledFrame(Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;IIILcom/ss/lyrax/legacy/engine/data/VideoRotation;Lcom/ss/lyrax/legacy/engine/data/ColorSpace;)Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRemoteVideoRenderTargetView(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pXT;->LJI(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;->getRenderTargetView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRemoteVideoRenderer(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pXT;->LJI(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoTargetDecoderDescriptions(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)[Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;
    .locals 7

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIILIIL()Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    new-instance v2, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->value()I

    move-result v1

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;

    iget-object v0, v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->value()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;-><init>(II)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v0, v4, [Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/legacy/engine/VideoCodecDescription;

    return-object v0
.end method

.method public final isLyraxFrameEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pullExternalAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final pushExternalAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    if-nez p1, :cond_1

    const-string v1, "RTCVideoImplV2"

    const-string v0, "audioFrame is null, pushExternalAudioFrame failed."

    invoke-static {v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "RTCVideoImplV2"

    const-string v0, "sample rate is null, pushExternalAudioFrame failed."

    invoke-static {v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_AUDIO_DEVICE_FORMAT_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final pushExternalEncodedVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;ILcom/ss/lyrax/legacy/engine/mediaio/RTCEncodedVideoFrame;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I
    .locals 7

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    if-nez p2, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v0, p2, Lcom/ss/lyrax/legacy/engine/video/impl/LyraxVideoFrame;

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getFrameType()Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;->RAW_MEMORY:Lcom/ss/lyrax/legacy/engine/data/VideoFrameType;

    if-ne v1, v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LIZLLL([Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;)[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v4

    new-instance v6, LX/0pXZ;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0pXZ;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    iput v1, v0, LX/0pXV;->LJIJI:I

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    iput v1, v0, LX/0pXV;->LJIJJ:I

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getSupplementaryInfo()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILJJIL(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJIJ:J

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJJII:J

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getOriginalEffectTimestampMs()J

    move-result-wide v1

    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJJIII:J

    iput-object v4, v0, LX/0pXV;->LJJIFFI:[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getNumberOfPlanes()I

    move-result v5

    new-array v4, v5, [Ljava/nio/ByteBuffer;

    new-array v2, v5, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_2

    invoke-virtual {p2, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneData(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-virtual {p2, v1}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPlaneStride(I)I

    move-result v0

    aput v0, v2, v1

    aget-object v0, v4, v1

    invoke-virtual {v6, v1, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    aget v0, v2, v1

    invoke-virtual {v6, v1, v0}, LX/0pXZ;->LIZIZ(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0pXZ;->LIZ:LX/0pXV;

    invoke-interface {v3, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_3
    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_3RD:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAX:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LIZLLL([Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;)[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v5

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->retain()V

    new-instance v4, LX/0pY8;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureID()I

    move-result v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, LX/0pXV;->LJIJI(I)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureMatrix()[F

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJJ:[F

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getGLSync()J

    move-result-wide v0

    iget-object v2, v4, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput v1, v0, LX/0pXV;->LJIJI:I

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput v1, v0, LX/0pXV;->LJIJJ:I

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getSupplementaryInfo()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILJJIL(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJIJ:J

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJJII:J

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getOriginalEffectTimestampMs()J

    move-result-wide v1

    iget-object v0, v4, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJJIII:J

    iput-object v5, v0, LX/0pXV;->LJJIFFI:[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p2, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/0pY8;->LIZ(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/0pY8;->LIZ:LX/0pXV;

    :try_start_0
    invoke-interface {v3, v1}, Lcom/ss/lyrax/core/ILyraxPublisher;->pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0

    :cond_4
    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataArray()[Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LIZLLL([Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;)[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    move-result-object v4

    new-instance v5, LX/0pY8;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getPixelFormat()Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoPixelFormat;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureID()I

    move-result v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, LX/0pXV;->LJIJI(I)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTextureMatrix()[F

    move-result-object v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJJ:[F

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getColorSpace()Lcom/ss/lyrax/legacy/engine/data/ColorSpace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ColorSpace;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    move-result-object v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIILLIIL:Lcom/ss/lyrax/core/video/LyraxVideoColorSpace;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput v1, v0, LX/0pXV;->LJIJI:I

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getHeight()I

    move-result v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput v1, v0, LX/0pXV;->LJIJJ:I

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getRotation()Lcom/ss/lyrax/legacy/engine/data/VideoRotation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/VideoRotation;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getExternalDataInfo()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getSupplementaryInfo()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILJJIL(Ljava/nio/ByteBuffer;)Z

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getTimeStampUs()J

    move-result-wide v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJIJ:J

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getOriginalCaptureTimestampMs()J

    move-result-wide v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJJII:J

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoFrame;->getOriginalEffectTimestampMs()J

    move-result-wide v1

    iget-object v0, v5, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v1, v0, LX/0pXV;->LJJIII:J

    iput-object v4, v0, LX/0pXV;->LJJIFFI:[Lcom/ss/lyrax/core/video/LyraxVideoExtraData;

    invoke-interface {v3, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_5
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0pXT;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Z)I

    move-result v0

    return v0
.end method

.method public final pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/video/VideoFrame;Z)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, v0, p1}, LX/0pXT;->pushExternalVideoFrame(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoFrame;)I

    move-result v0

    return v0
.end method

.method public final pushScreenAudioFrame(Lcom/ss/lyrax/legacy/engine/utils/AudioFrame;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final registerAudioFrameObserver(Lcom/ss/lyrax/legacy/engine/IAudioFrameObserver;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final registerAudioProcessor(Lcom/ss/lyrax/legacy/engine/IAudioFrameProcessor;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final registerLocalEncodedVideoFrameObserver(Lcom/ss/lyrax/legacy/engine/mediaio/ILocalEncodedVideoFrameObserver;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final registerRemoteEncodedVideoFrameObserver(Lcom/ss/lyrax/legacy/engine/mediaio/IRemoteEncodedVideoFrameObserver;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final replaceBackground(Lcom/ss/lyrax/legacy/engine/type/BackgroundMode;Lcom/ss/lyrax/legacy/engine/type/DivideModel;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final requestRemoteVideoKeyFrame(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->requestVideoKeyFrame()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;ILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I
    .locals 4

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p2, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;->LIZIZ:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;->SEI_COUNT_PER_FRAME_MULTI:Lcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;

    if-ne p4, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, p3, v2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;-><init>(I[BZ)V

    iget-byte v0, p2, Lcom/ss/lyrax/legacy/engine/video/VideoExternalData;->LIZ:B

    and-int/lit16 v0, v0, 0xff

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;->LIZIZ:I

    invoke-interface {v3, v1}, Lcom/ss/lyrax/core/ILyraxPublisher;->sendSEIV1(Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final sendSEIMessage(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;[BILcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;)I
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;->SEI_COUNT_PER_FRAME_MULTI:Lcom/ss/lyrax/legacy/engine/data/SEICountPerFrame;

    if-ne p4, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, p3, p2, v0}, Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;-><init>(I[BZ)V

    invoke-interface {v2, v1}, Lcom/ss/lyrax/core/ILyraxPublisher;->sendSEIV1(Lcom/ss/lyrax/core/video/LyraxVideoSeiParamV1;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setAudioContentType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;)I
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioContentType: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    new-instance v1, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;->LIZ:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;->LIZIZ:Z

    iget-boolean v0, p2, Lcom/ss/lyrax/legacy/engine/data/AudioContentTypeConfig;->LIZ:Z

    iput-boolean v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;->LIZJ:Z

    invoke-interface {v2, v1}, Lcom/ss/lyrax/core/ILyraxPublisher;->setAudioContentConfig(Lcom/ss/lyrax/core/audio/LyraxAudioContentConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setAudioEncodeConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;)I
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioEncodeConfig: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;-><init>()V

    iget v0, p2, Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;->LIZ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iget v0, p2, Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;->LIZJ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioChannel;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    iget v0, p2, Lcom/ss/lyrax/legacy/engine/data/AudioEncodeConfig;->LJI:I

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    invoke-interface {v2, v1}, Lcom/ss/lyrax/core/ILyraxPublisher;->setAudioEncoderConfig(Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setAudioRenderType(Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/AudioRenderType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioRenderType;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioRenderType;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pXc;->setAudioRenderType(Lcom/ss/lyrax/core/audio/LyraxAudioRenderType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setAudioScene(Lcom/ss/lyrax/legacy/engine/type/AudioSceneType;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/type/AudioSceneType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioSceneType;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioSceneType;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pXc;->setAudioScene(Lcom/ss/lyrax/core/audio/LyraxAudioSceneType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioSourceType;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioSourceType;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pXc;->setAudioSourceType(Lcom/ss/lyrax/core/audio/LyraxAudioSourceType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setBusinessId(Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIILJJIL(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setCaptureVolume(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;I)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCaptureVolume: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/lyrax/core/ILyraxPublisher;->setAudioCaptureVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setCellularEnhancement(Lcom/ss/lyrax/legacy/engine/type/MediaTypeEnhancementConfig;)I
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v2, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIILL(Lcom/ss/lyrax/core/engine/LyraxMediaEnhanceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setDefaultAudioRoute(Lcom/ss/lyrax/legacy/engine/data/AudioRoute;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/AudioRoute;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioRoute;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioRoute;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pXc;->setDefaultAudioRoute(Lcom/ss/lyrax/core/audio/LyraxAudioRoute;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setExternalVideoEncoderEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IExternalVideoEncoderEventHandler;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setLiveBitrateGearTable([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
    .locals 10

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v3, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v3, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v0, p1, v1

    new-instance v4, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;

    iget v5, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v6, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v7, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    iget v8, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    iget v9, v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    invoke-direct/range {v4 .. v9}, Lcom/ss/lyrax/core/video/LyraxVideoBitrateGearTableItem;-><init>(IIIII)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIJJLI(Ljava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setLocalStreamPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/StreamPriority;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setLocalVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setLocalVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I
    .locals 5

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLocalVideoSink: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    if-nez p3, :cond_5

    sget-object v4, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v2

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYB;

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/0pYB;

    invoke-direct {v1, p2, v4}, LX/0pYB;-><init>(Lcom/ss/lyrax/legacy/engine/video/IVideoSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    invoke-interface {v3, v1, v4}, Lcom/ss/lyrax/core/ILyraxPublisher;->addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_4
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYB;

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p3, v0, :cond_6

    sget-object v4, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    if-ne p3, v0, :cond_7

    sget-object v4, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->RGBA:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setOnDestroyCompletedCallback(Ljava/lang/Runnable;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setPerformanceGrade(Lcom/ss/lyrax/legacy/engine/data/StrategyGrade;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StrategyGrade;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/engine/LyraxStrategyGrade;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxStrategyGrade;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIJI(Lcom/ss/lyrax/core/engine/LyraxStrategyGrade;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setPlaybackVolume(I)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pXc;->setPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setPublishFallbackOption(Lcom/ss/lyrax/legacy/engine/type/PublishFallbackOption;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setRemoteAudioPlaybackVolume(Lcom/ss/lyrax/legacy/engine/data/StreamKey;I)I
    .locals 5

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setAudioPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    new-instance v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget-object v3, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v4, v0, v3, v2, v1}, Lcom/ss/lyrax/core/stream/LyraxStreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRemoteAudioPlaybackVolume(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pXp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/0pXp;->setRemoteAudioPlaybackVolume(Ljava/lang/String;I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRemoteUserPriority(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/RemoteUserPriority;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setRemoteVideoCanvas(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/VideoCanvas;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRemoteVideoRenderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)I
    .locals 4

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJIIIIZZ()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/0pXT;->LJIIIIZZ(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0pXU;->LIZIZ(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v2, v0, LX/0pXU;->LJIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3, p2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJI(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoRenderConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    monitor-exit v2

    return v0

    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRemoteVideoRenderTargetView(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJIIIIZZ()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJ(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setRemoteVideoSink(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/IVideoSink;I)I
    .locals 5

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v2, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " roomId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " userId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " streamIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_setRemoteVideoSink"

    invoke-virtual {v2, v0, v1}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    new-instance v2, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    const-string v4, ""

    iget-object v3, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v0

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/ss/lyrax/core/stream/LyraxStreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)V

    if-nez p3, :cond_3

    sget-object v4, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->UNKNOWN:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    :goto_0
    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pYB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/lyrax/core/ILyraxSubscriber;->removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v3, v0, LX/0pXU;->LJIJ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    sget-object v4, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne p3, v0, :cond_9

    sget-object v4, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->RGBA:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, LX/0pYB;

    invoke-direct {v1, p2, v4}, LX/0pYB;-><init>(Lcom/ss/lyrax/legacy/engine/video/IVideoSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v4}, Lcom/ss/lyrax/core/ILyraxSubscriber;->addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_5
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pYB;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ss/lyrax/core/ILyraxSubscriber;->removeVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_7
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_9
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRemoteVideoSuperResolution(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/VideoSuperResolutionMode;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoSuperResolution(Lcom/ss/lyrax/core/video/LyraxVideoSuperResolutionMode;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRtcScene(Lcom/ss/lyrax/legacy/engine/data/RtcScene;)V
    .locals 0

    return-void
.end method

.method public final setRtcVideoEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final setRuntimeParameters(Lorg/json/JSONObject;)I
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setRuntimeParameters: index: 0, params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v6, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-nez v6, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v20

    const-string v1, "rtc.ab_label"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->AB_LABEL:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    and-int v20, v20, v0

    :cond_2
    const-string v1, "rtc.runtime_config"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxAttributeKey;->RUNTIME_CONFIG:Lcom/ss/lyrax/core/engine/LyraxAttributeKey;

    invoke-virtual {v6, v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIIZILJ(Lcom/ss/lyrax/core/engine/LyraxAttributeKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    and-int v20, v20, v0

    :cond_3
    const-string v1, "rtc.aec_option"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    new-instance v3, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v3, v0}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(I)V

    iget-object v0, v2, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;->UI_AEC_OPTION:Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;

    check-cast v1, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;

    invoke-virtual {v1, v0, v3}, Lcom/ss/lyrax/core/audio/LyraxAudioImpl;->setAudioProperty(Lcom/ss/lyrax/core/audio/LyraxAudioOptionKey;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v20

    :cond_4
    const-string v3, "rtc.video_encoder"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v19, "software"

    const-string v18, "bytevc1"

    const-string v11, "hardware"

    const-string v10, "h264"

    const-string v9, "codec_mode"

    const-string v1, "scene_type"

    const-string v8, "auto"

    const-string v5, "codec_name"

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v3, v2, LX/0pXT;->LJFF:LX/0pXU;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v3, v0}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v17, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    :goto_0
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v16, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    :goto_1
    const-string v12, "gop"

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_c

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_5
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v16, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->HARDWARE:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    goto :goto_1

    :cond_6
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v16, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->SOFTWARE:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    goto :goto_1

    :cond_7
    const/16 v16, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v17, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->H264:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    goto :goto_0

    :cond_9
    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v17, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->BYTEVC1:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    goto :goto_0

    :cond_a
    const/16 v17, 0x0

    goto :goto_0

    :cond_b
    const/4 v15, 0x0

    :cond_c
    const-string v12, "enable_b_frame"

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v14, Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;->ENABLE:Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;

    :goto_2
    const-string v12, "force_user_codec"

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_3
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_14

    iget-boolean v0, v2, LX/0pXT;->LJIIIIZZ:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIJ(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_d
    :goto_4
    invoke-interface {v3}, Lcom/ss/lyrax/core/ILyraxPublisher;->getVideoEncoderConfig()Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;

    move-result-object v7

    iget-object v0, v7, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;

    if-nez v17, :cond_12

    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJII:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    :goto_6
    iput-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJII:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    if-nez v16, :cond_11

    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIIIZZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    :goto_7
    iput-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIIIZZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    if-nez v15, :cond_10

    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIJ:Ljava/lang/Integer;

    :goto_8
    iput-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIJ:Ljava/lang/Integer;

    if-nez v14, :cond_f

    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIIZ:Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;

    :goto_9
    iput-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIIZ:Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;

    if-nez v13, :cond_e

    iget-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIJJI:Ljava/lang/Boolean;

    :goto_a
    iput-object v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIJJI:Ljava/lang/Boolean;

    goto :goto_5

    :cond_e
    move-object v0, v13

    goto :goto_a

    :cond_f
    move-object v0, v14

    goto :goto_9

    :cond_10
    move-object v0, v15

    goto :goto_8

    :cond_11
    move-object/from16 v0, v16

    goto :goto_7

    :cond_12
    move-object/from16 v0, v17

    goto :goto_6

    :cond_13
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->NONE:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIJ(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_4

    :cond_14
    const/4 v0, 0x1

    if-ne v7, v0, :cond_15

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIJ(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_4

    :cond_15
    const/4 v0, 0x2

    if-ne v7, v0, :cond_d

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIJ(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_4

    :cond_16
    const/4 v13, 0x0

    goto :goto_3

    :cond_17
    sget-object v14, Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;->DISABLE:Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;

    goto/16 :goto_2

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-interface {v3, v7}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoEncoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    and-int v20, v20, v0

    :cond_1a
    const-string v3, "rtc.video_decoder"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    if-eqz v13, :cond_20

    :goto_b
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v12, v0, :cond_20

    invoke-virtual {v13, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    new-instance v7, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    sget-object v3, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    invoke-direct {v7, v0, v3}, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoCodecType;Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;)V

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    iput-object v0, v7, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    :goto_c
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v3, v7, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    :goto_d
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_1c
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->HARDWARE:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    iput-object v0, v7, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    goto :goto_d

    :cond_1d
    move-object/from16 v0, v19

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->SOFTWARE:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    iput-object v0, v7, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    goto :goto_d

    :cond_1e
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->H264:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    iput-object v0, v7, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    goto :goto_c

    :cond_1f
    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->BYTEVC1:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    iput-object v0, v7, Lcom/ss/lyrax/core/video/LyraxVideoCodecConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    goto :goto_c

    :cond_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v2, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v0, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/lyrax/core/ILyraxSubscriber;

    if-eqz v9, :cond_21

    new-instance v8, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    invoke-interface {v9}, Lcom/ss/lyrax/core/ILyraxSubscriber;->getStreamId()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    const/4 v7, 0x0

    invoke-direct {v8, v3, v0, v0, v7}, Lcom/ss/lyrax/core/stream/LyraxStreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)V

    iget-object v0, v2, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;

    if-eqz v3, :cond_22

    iput-object v6, v3, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;->LIZIZ:Ljava/util/List;

    :goto_f
    iget-object v0, v2, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v3}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoDecoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    and-int v20, v20, v0

    goto :goto_e

    :cond_22
    new-instance v3, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;

    invoke-direct {v3, v7, v6}, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoDecoderOutputType;Ljava/util/List;)V

    goto :goto_f

    :cond_23
    iget-object v0, v2, LX/0pXT;->LJFF:LX/0pXU;

    iput-object v6, v0, LX/0pXU;->LJIILL:Ljava/util/List;

    :cond_24
    const-string v3, "rtc.audio_encoder"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;

    invoke-direct {v3}, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;-><init>()V

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_25
    const-string v0, "aac_lc"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->AAC:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;->AACLC:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    :cond_26
    :goto_10
    const-string v5, "sample_rate"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioSampleRate;

    :cond_27
    const-string v5, "channel_num"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioChannel;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioChannel;

    :cond_28
    const-string v5, "bitrate_bps"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    iput v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZJ:I

    :cond_29
    const-string/jumbo v5, "user_codec_priority"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJI:Z

    :cond_2a
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/engine/LyraxScene;->fromId(I)Lcom/ss/lyrax/core/engine/LyraxScene;

    move-result-object v1

    iget-object v0, v2, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIJ(Lcom/ss/lyrax/core/engine/LyraxScene;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_2b
    const-string v1, "stream_index"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v2, LX/0pXT;->LJFF:LX/0pXU;

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0, v3}, Lcom/ss/lyrax/core/ILyraxPublisher;->setAudioEncoderConfig(Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_2c
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_2d
    iget-object v0, v2, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, LX/0pXU;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/ILyraxPublisher;

    invoke-interface {v0, v3}, Lcom/ss/lyrax/core/ILyraxPublisher;->setAudioEncoderConfig(Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_11

    :cond_2e
    const-string v0, "aac_hev1"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->AAC:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;->AACHEV1:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    goto/16 :goto_10

    :cond_2f
    const-string v0, "aac_hev2"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->AAC:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;->AACHEV2:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    goto/16 :goto_10

    :cond_30
    const-string v0, "aac_lc_adts"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->AAC:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;->AACLCADTS:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LJ:Lcom/ss/lyrax/core/audio/LyraxAudioAACCodecProfile;

    goto/16 :goto_10

    :cond_31
    const-string v0, "opus"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->OPUS:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    goto/16 :goto_10

    :cond_32
    const-string v0, "nico"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;->OPUS:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    iput-object v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioEncoderConfig;->LIZLLL:Lcom/ss/lyrax/core/audio/LyraxAudioCodecType;

    goto/16 :goto_10

    :cond_33
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_34
    return v20
.end method

.method public final setSEICurrentShiftDiffTime(J)I
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0pXT;->LJFF:LX/0pXU;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0}, LX/0pXU;->LJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "RTCVideoImplV2"

    const-string v0, "setSEICurrentShiftDiffTime"

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, Lcom/ss/lyrax/core/ILyraxPublisher;->setCurrentShiftDiffTimeSEIV2(J)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setScreenAudioSourceType(Lcom/ss/lyrax/legacy/engine/data/AudioSourceType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setScreenAudioStreamIndex(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setStrategyInfo(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIJJ(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    return-void
.end method

.method public final setSubscribeFallbackOption(Lcom/ss/lyrax/legacy/engine/type/SubscribeFallbackOptions;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setVideoCaptureConfig(Lcom/ss/lyrax/legacy/engine/video/VideoCaptureConfig;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setVideoDecoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/video/VideoDecoderConfig;)I
    .locals 5

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    new-instance v3, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget-object v4, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZ:Ljava/lang/String;

    iget-object v2, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v0, v4, v2, v1}, Lcom/ss/lyrax/core/stream/LyraxStreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoDecoderConfig;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoDecoderOutputType;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoDecoderOutputType;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoDecoderOutputType;

    :goto_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoDecoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    new-instance v2, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/video/VideoDecoderConfig;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoDecoderOutputType;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoDecoderOutputType;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoDecoderOutputType;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I
    .locals 4

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v3, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    const/4 v2, 0x1

    new-array v1, v2, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, v0, v3, v1, v2}, LX/0pXT;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v0

    return v0
.end method

.method public final setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
    .locals 31

    move-object/from16 v0, p3

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0pXT;->LJI:LX/0pXi;

    sget-object v1, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v2, v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    move/from16 v3, p4

    if-lez v3, :cond_1e

    array-length v1, v0

    if-eqz v1, :cond_1e

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p2

    if-ne v3, v2, :cond_1

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    if-ne v5, v1, :cond_1

    array-length v1, v0

    if-le v1, v2, :cond_1

    new-array v1, v2, [Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    aget-object v0, v0, v4

    aput-object v0, v1, v4

    move-object v0, v1

    :cond_1
    iget-boolean v2, v6, LX/0pXT;->LJII:Z

    const-string v1, "setVideoEncoderConfig: index: "

    const-string v3, "RTCVideoImplV2"

    move-object/from16 v7, p1

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v1, v7}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->value()I

    move-result v1

    invoke-static {v1}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    array-length v1, v0

    if-ge v4, v1, :cond_d

    aget-object v8, v0, v4

    iget-object v1, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/lyrax/legacy/engine/BitRateTable;

    if-eqz v9, :cond_2

    new-instance v2, Lcom/ss/lyrax/core/video/LyraxBitRateTable;

    invoke-direct {v2}, Lcom/ss/lyrax/core/video/LyraxBitRateTable;-><init>()V

    iget v1, v9, Lcom/ss/lyrax/legacy/engine/BitRateTable;->LIZ:I

    iput v1, v2, Lcom/ss/lyrax/core/video/LyraxBitRateTable;->pixels:I

    iget v1, v9, Lcom/ss/lyrax/legacy/engine/BitRateTable;->LIZIZ:I

    iput v1, v2, Lcom/ss/lyrax/core/video/LyraxBitRateTable;->minKbps:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v1, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;

    if-eqz v10, :cond_5

    new-instance v9, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;

    invoke-direct {v9}, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;-><init>()V

    iget v1, v10, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZ:I

    iput v1, v9, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZ:I

    iget v1, v10, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZIZ:I

    iput v1, v9, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZIZ:I

    iget v1, v10, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZJ:I

    iput v1, v9, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZJ:I

    iget v1, v10, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZLLL:I

    iput v1, v9, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZLLL:I

    iget v1, v10, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LJ:I

    iput v1, v9, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LJ:I

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :cond_7
    iget-object v1, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    if-eqz v1, :cond_b

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;

    invoke-direct {v1}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;-><init>()V

    iget-object v9, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    iget-object v9, v9, LX/0pIo;->LIZ:Ljava/util/List;

    if-eqz v9, :cond_9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    if-eqz v11, :cond_8

    new-instance v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    invoke-direct {v10}, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;-><init>()V

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    iget-object v9, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZ:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v9, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    iget-object v9, v9, LX/0pIo;->LIZIZ:Ljava/util/List;

    if-eqz v9, :cond_c

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    if-eqz v11, :cond_a

    new-instance v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    invoke-direct {v10}, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;-><init>()V

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iget v9, v11, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iput v9, v10, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    iget-object v9, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZIZ:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :cond_c
    new-instance v9, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;

    iget v10, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v11, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v12, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    const/4 v13, 0x0

    iget v14, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    iget v15, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    iget-object v8, v8, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    invoke-virtual {v8}, LX/0pXg;->getValue()I

    move-result v8

    invoke-static {v8}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;

    move-result-object v16

    sget-object v17, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    sget-object v18, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    invoke-direct/range {v9 .. v24}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;-><init>(IIIIIILcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;Lcom/ss/lyrax/core/video/LyraxVideoCodecType;Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;Ljava/util/List;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;

    invoke-direct {v0, v7, v5}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;Ljava/util/List;)V

    invoke-interface {v6, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoEncoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_e
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v1, v7}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-interface {v8}, Lcom/ss/lyrax/core/ILyraxPublisher;->getVideoEncoderConfig()Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->value()I

    move-result v1

    invoke-static {v1}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;

    move-result-object v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_5
    array-length v1, v0

    if-ge v3, v1, :cond_1c

    aget-object v9, v0, v3

    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    if-eqz v1, :cond_11

    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/lyrax/legacy/engine/BitRateTable;

    if-eqz v11, :cond_10

    new-instance v2, Lcom/ss/lyrax/core/video/LyraxBitRateTable;

    invoke-direct {v2}, Lcom/ss/lyrax/core/video/LyraxBitRateTable;-><init>()V

    iget v1, v11, Lcom/ss/lyrax/legacy/engine/BitRateTable;->LIZ:I

    iput v1, v2, Lcom/ss/lyrax/core/video/LyraxBitRateTable;->pixels:I

    iget v1, v11, Lcom/ss/lyrax/legacy/engine/BitRateTable;->LIZIZ:I

    iput v1, v2, Lcom/ss/lyrax/core/video/LyraxBitRateTable;->minKbps:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v5, 0x0

    :cond_12
    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    if-eqz v1, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;

    if-eqz v12, :cond_13

    new-instance v11, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;

    invoke-direct {v11}, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;-><init>()V

    iget v1, v12, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZ:I

    iput v1, v11, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZ:I

    iget v1, v12, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZIZ:I

    iput v1, v11, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZIZ:I

    iget v1, v12, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZJ:I

    iput v1, v11, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZJ:I

    iget v1, v12, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZLLL:I

    iput v1, v11, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZLLL:I

    iget v1, v12, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LJ:I

    iput v1, v11, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LJ:I

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :cond_15
    iget-object v1, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    if-eqz v1, :cond_19

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;

    invoke-direct {v1}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;-><init>()V

    iget-object v11, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    iget-object v11, v11, LX/0pIo;->LIZ:Ljava/util/List;

    if-eqz v11, :cond_17

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    if-eqz v13, :cond_16

    new-instance v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    invoke-direct {v12}, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;-><init>()V

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    iget-object v11, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZ:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    iget-object v11, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    iget-object v11, v11, LX/0pIo;->LIZIZ:Ljava/util/List;

    if-eqz v11, :cond_1a

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    if-eqz v13, :cond_18

    new-instance v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    invoke-direct {v12}, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;-><init>()V

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iget v11, v13, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iput v11, v12, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    iget-object v11, v1, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZIZ:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    iget-object v11, v7, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;->LIZIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b

    iget-object v11, v7, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;->LIZIZ:Ljava/util/List;

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;

    if-eqz v12, :cond_1b

    new-instance v11, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;

    iget v4, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    move/from16 v30, v4

    iget v4, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    move/from16 v16, v4

    iget v4, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    move/from16 v17, v4

    const/16 v18, 0x0

    iget v4, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    move/from16 v19, v4

    iget v15, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    iget-object v4, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    invoke-virtual {v4}, LX/0pXg;->getValue()I

    move-result v4

    invoke-static {v4}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;

    move-result-object v21

    iget-object v14, v12, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJII:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    iget-object v13, v12, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIIIZZ:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    iget-object v9, v12, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIIZ:Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;

    iget-object v4, v12, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIJ:Ljava/lang/Integer;

    iget-object v12, v12, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIJJI:Ljava/lang/Boolean;

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v19, v19

    move/from16 v20, v15

    move-object/from16 v22, v14

    move-object v14, v11

    move/from16 v15, v30

    invoke-direct/range {v14 .. v29}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;-><init>(IIIIIILcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;Lcom/ss/lyrax/core/video/LyraxVideoCodecType;Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;Ljava/util/List;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1b
    new-instance v12, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;

    iget v13, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iget v14, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iget v15, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    const/16 v16, 0x0

    iget v11, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    iget v4, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    iget-object v9, v9, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    invoke-virtual {v9}, LX/0pXg;->getValue()I

    move-result v9

    invoke-static {v9}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;

    move-result-object v19

    sget-object v20, Lcom/ss/lyrax/core/video/LyraxVideoCodecType;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecType;

    sget-object v21, Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;->AUTO:Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v17, v11

    move/from16 v18, v4

    invoke-direct/range {v12 .. v27}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;-><init>(IIIIIILcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;Lcom/ss/lyrax/core/video/LyraxVideoCodecType;Lcom/ss/lyrax/core/video/LyraxVideoCodecMode;Lcom/ss/lyrax/core/video/LyraxVideoEnableBFrame;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;Ljava/util/List;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;

    invoke-direct {v0, v10, v6}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;Ljava/util/List;)V

    invoke-interface {v8, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoEncoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1d
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1e
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setVideoEncoderConfig([Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)I
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    array-length v1, p1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SIMULCAST:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    :goto_0
    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    array-length v0, p1

    invoke-virtual {p0, v1, v2, p1, v0}, LX/0pXT;->setVideoEncoderConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I

    move-result v0

    return v0

    :cond_1
    sget-object v2, Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;->VIDEO_SOLUTION_MODE_SINGLE:Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;

    goto :goto_0
.end method

.method public final setVideoPerformanceConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;III)I
    .locals 4

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoPerformanceConfig, getOrCreatePublisher: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;

    invoke-direct {v3, p2, p3, p4}, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;-><init>(III)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoPerfDegradeLimit(Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget-object v0, v2, LX/0pXU;->LJIIJJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setVideoSource(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;)I
    .locals 5

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoSource: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;

    iget v0, p2, Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;->LIZ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoSourceType;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    move-result-object v1

    iget v0, p2, Lcom/ss/lyrax/legacy/engine/InternalVideoSourceConfig;->LIZIZ:I

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoContentType;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoSourceType;Lcom/ss/lyrax/core/video/LyraxVideoContentType;)V

    iget-object v2, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget-object v0, v2, LX/0pXU;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoSourceConfig(Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setVideoSourceType(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;)I
    .locals 5

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setVideoSourceType: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget-object v0, v2, LX/0pXU;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoSourceType;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    :goto_0
    iget-object v2, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget-object v0, v2, LX/0pXU;->LJIIJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, Lcom/ss/lyrax/core/ILyraxPublisher;->setVideoSourceConfig(Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    new-instance v3, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/VideoSourceType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoSourceType;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoContentType;->CAMERA:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    invoke-direct {v3, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoSourceConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoSourceType;Lcom/ss/lyrax/core/video/LyraxVideoContentType;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setVideoStrategyRunner(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V
    .locals 4

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    const-string v3, "RTCVideoImplV2"

    if-ne v1, v0, :cond_0

    const-string v0, "setVideoStrategyRunner, engine has disposed"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string v0, "setVideoStrategyRunner is null"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "setVideoStrategyRunner"

    invoke-static {v3, v2}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0pbQ;

    invoke-direct {v1, p1}, LX/0pbQ;-><init>(Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, Lcom/bytedance/realx/base/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/core/engine/LyraxEngineImpl;->LJIL(LX/0pbQ;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_2
    return-void
.end method

.method public final startAudioCapture()I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pXc;->startAudioCapture()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final startChorusCacheSync(Lcom/ss/lyrax/legacy/engine/live/ChorusCacheSyncConfig;Lcom/ss/lyrax/legacy/engine/live/IChorusCacheSyncObserver;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final startNetworkDetection(ZIZI)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;)I
    .locals 4

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v2, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " taskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mixedConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_startPushMixedStreamToCDN"

    invoke-virtual {v2, v0, v1}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, v1}, LX/0pov;->LIZ(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Ljava/lang/StringBuilder;)Z

    move-result v0

    const-string v3, "RTCVideoImplV2"

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0pXT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "No room now, please call create room first"

    invoke-static {v3, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_2
    invoke-static {p2}, LX/0pov;->LIZIZ(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;

    move-result-object v2

    iget-object v1, p0, LX/0pXT;->LIZJ:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/legacy/engine/RTCRoom;

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Room not found for roomId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_3
    const-string v0, "startPushMixedStreamToCDN: index: 0"

    invoke-static {v3, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, LX/0pXo;

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Room is not RTCRoomImplV2 for roomId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_4
    check-cast v1, LX/0pXo;

    iget-object v0, v1, LX/0pXo;->LJ:LX/0pa0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pa0;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0pXT;->LIZLLL:Ljava/util/Map;

    iget-object v0, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pXT;->LJFF:LX/0pXU;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v1, v0}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->setE2EAnchorLinkmicIdSEIV2(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_6
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v1, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    iget-object v0, v0, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pXp;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, v2}, LX/0pXp;->startPushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_7
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final startPushVideoFile(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Ljava/lang/String;Z)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startPushVideoFile, getOrCreatePublisher: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, Lcom/ss/lyrax/core/ILyraxPublisher;->startPushVideoFile(Ljava/lang/String;Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final stopAudioCapture()I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LIZJ()LX/0pXc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pXc;->stopAudioCapture()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final stopChorusCacheSync()I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final stopNetworkDetection()I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final stopPushStreamToCDN(Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v3, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " taskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    const-string v2, "java_stopPushMixedStreamToCDN"

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pXT;->LJI:LX/0pXi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "RTCVideoImplV2"

    const-string v0, "No room now, please call create room first"

    invoke-static {v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " No room"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0pXT;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "No task"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pXp;

    iget-object v0, p0, LX/0pXT;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v3, v2, v4}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-interface {v1, p1}, LX/0pXp;->stopPushMixedStreamToCDN(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "room is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final stopPushVideoFile(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopPushVideoFile: index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCVideoImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->stopPushVideoFile()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final switchToLinkmicWithConfig(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/VideoSolutionMode;[Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;I)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final updateExternalStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)I
    .locals 2

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/ss/lyrax/core/ILyraxPublisher;->updateLyraxExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)I
    .locals 3

    iget-object v1, p0, LX/0pXT;->LJI:LX/0pXi;

    sget-object v0, LX/0pXi;->DESTORY:LX/0pXi;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2, v2}, LX/0pov;->LIZ(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;Ljava/lang/StringBuilder;)Z

    move-result v0

    const-string v1, "RTCVideoImplV2"

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0pXT;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "No room now, please call create room first"

    invoke-static {v1, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_WRONG_STATE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_2
    invoke-static {p2}, LX/0pov;->LIZIZ(Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;

    move-result-object v2

    iget-object v0, p0, LX/0pXT;->LJFF:LX/0pXU;

    iget-object v1, p2, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;->LJIIJ:Ljava/lang/String;

    iget-object v0, v0, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pXp;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v2}, LX/0pXp;->updatePushMixedStreamToCDN(Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderParam;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, LX/0pXT;->LJII(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method
