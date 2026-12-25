.class public final LX/0pMI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:LX/0pFO;

.field public final LLJJIJIIJIL:LX/0Pfh;

.field public LLJJIJIL:LX/0pKK;

.field public final LLJJJ:LX/0pGD;

.field public final LLJJJIL:[I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/0pMs;

.field public final LLJJL:LX/0pLx;


# direct methods
.method public constructor <init>(LX/0pGD;LX/0Pfh;Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0pMI;->LLJJJIL:[I

    const/4 v7, 0x0

    iput v7, p0, LX/0pMI;->LLJJJJ:I

    iput v7, p0, LX/0pMI;->LLJJJJJIL:I

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v0

    iput-object v0, p0, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pLx;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pLx;

    iput-object v0, p0, LX/0pMI;->LLJJL:LX/0pLx;

    if-eqz p4, :cond_1

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static/range {p4 .. p4}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object v1, p0, LX/0pMI;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/0pMJ;->values()[LX/0pMJ;

    move-result-object v3

    array-length v5, v3

    const/4 v9, 0x1

    const-string v6, "All LongField\'s mask: "

    const/4 v4, 0x0

    const/4 v0, 0x1

    :goto_1
    const-string v8, ""

    const-string v13, ", "

    if-ge v4, v5, :cond_2

    aget-object v2, v3, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    move-object v8, v13

    :cond_0
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int v0, v9, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", all: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    sub-int/2addr v0, v9

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    shl-int v0, v9, v0

    sub-int/2addr v0, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0pMJ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". These fields are in the mask: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0pMJ;->values()[LX/0pMJ;

    move-result-object v6

    array-length v4, v6

    const-string v5, "These fields escaped the mask: "

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v2, v4, :cond_6

    aget-object v10, v6, v2

    invoke-static {v7, v10}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_3

    move-object v0, v13

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v8

    goto :goto_3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_5

    move-object v0, v13

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    move-object v0, v8

    goto :goto_5

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "none."

    if-eqz v12, :cond_d

    move-object v0, v3

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_7

    move-object v3, v1

    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-class v0, LX/0pMJ;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_c

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static/range {p3 .. p3}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_7
    iput-object p1, p0, LX/0pMI;->LLJJJ:LX/0pGD;

    new-instance v0, LX/0pKK;

    invoke-direct {v0}, LX/0pKK;-><init>()V

    iput-object v0, p0, LX/0pMI;->LLJJIJIL:LX/0pKK;

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->isLogKibanaDeviceSet()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIIZ:Z

    if-nez v0, :cond_b

    new-instance v2, LX/0pJ5;

    invoke-direct {v2, p0}, LX/0pJ5;-><init>(LX/0pMI;)V

    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setupLogKibanaDevice(LX/0pME;)LX/0pME;

    :goto_8
    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->getLogKibanaDevice()LX/0pME;

    move-result-object v1

    instance-of v0, v1, LX/0pJ5;

    if-eqz v0, :cond_8

    check-cast v1, LX/0pJ5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0pJ5;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_8
    iget-object v0, p0, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryLeakOpt:Z

    if-nez v0, :cond_a

    if-nez v2, :cond_9

    new-instance v2, LX/0pJ5;

    invoke-direct {v2, p0}, LX/0pJ5;-><init>(LX/0pMI;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0pJ5;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_9
    invoke-static {v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setupTraceLogFilter(LX/0pME;)V

    :cond_a
    new-instance v0, LX/0pJ5;

    invoke-direct {v0, p0}, LX/0pJ5;-><init>(LX/0pMI;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setupLiveStreamLogFilter(LX/0pME;)V

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    goto :goto_7

    :cond_d
    move-object v0, v1

    goto/16 :goto_6
.end method

.method public static LIZ(LX/0pFO;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "event_key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_stream"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0pFO;->LLJJL()Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    :try_start_1
    const-string v0, "region_blur_effective"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 18

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    move-object/from16 v7, p1

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/0pFO;->LLIIL()LX/0pMQ;

    move-result-object v17

    const-string v1, "event_key"

    const-string v0, ""

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "live_sdk_version"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "7.33.0.82300"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "qId"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    invoke-virtual {v0}, LX/0pMS;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "live_stream_session_id"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLILIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    const-string v0, "push_stream"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    return-object v7

    :cond_1
    :try_start_3
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-static {v0, v7}, LX/0pMI;->LIZ(LX/0pFO;Lorg/json/JSONObject;)V

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pQw;->LIZIZ()LX/0pQz;

    move-result-object v9

    :goto_0
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLZLL()V

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LJIILLIIL()LX/0pJk;

    move-result-object v16

    iget-object v1, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    iget-object v0, v8, LX/0pMI;->LLJJIJIL:LX/0pKK;

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIJIIJIL(LX/0pKK;)Z

    iget-object v6, v8, LX/0pMI;->LLJJIJIL:LX/0pKK;

    if-nez v6, :cond_3

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit v8

    return-object v7

    :cond_3
    :try_start_4
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    const-string v0, "key_in_cap_fps"

    invoke-virtual {v1, v0}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_in_cap_fps"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v4, v0

    :goto_2
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoSourceDeliverFps()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0pZ1;->LIZ(D)D

    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLIIZ()F

    :cond_4
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLII()F

    move-result v0

    goto :goto_3

    :cond_5
    if-nez v16, :cond_6

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    goto :goto_2

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/0pJk;->getInCaptureRealFps()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0pZ1;->LIZ(D)D

    move-result-wide v4

    goto :goto_2

    :goto_3
    float-to-double v12, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string/jumbo v0, "width"

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    const-string v0, "height"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, v8, LX/0pMI;->LLJJL:LX/0pLx;

    if-eqz v1, :cond_7

    sget-object v0, LX/0pLw;->DURATION_TYPE_LIVE:LX/0pLw;

    invoke-virtual {v1, v0, v10, v3}, LX/0pLx;->LIZLLL(LX/0pLw;II)V

    :cond_7
    const-string/jumbo v1, "video_capture_type"

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v3, "cpu"

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/statics/Monitor;->getAppPrecentageOnCPU()D

    move-result-wide v0

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v10

    const-string v3, "memory"

    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/statics/Monitor;->nativeGetAppRSSKB()J

    move-result-wide v0

    invoke-virtual {v10, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJI()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    const-string v0, "key_pre_encode_fps"

    invoke-virtual {v3, v0}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "key_pre_encode_fps"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v2, v0

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    iget-object v10, v0, LX/0pFO;->LLZZJLIL:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v10, v0, :cond_b

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-eq v0, v1, :cond_b

    move-wide v12, v2

    goto :goto_6

    :cond_8
    iget-object v1, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    const-string v0, "key_effect_out_fps"

    invoke-virtual {v1, v0}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_effect_out_fps"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    goto :goto_4

    :cond_9
    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLIIZ()F

    move-result v0

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoSourceDeliverFps()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0pZ1;->LIZ(D)D

    move-result-wide v2

    goto :goto_5

    :goto_4
    float-to-double v2, v0

    :goto_5
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    goto :goto_7

    :cond_b
    :goto_6
    iget-object v1, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    const-string v0, "key_effect_out_fps"

    invoke-virtual {v1, v0}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    const-string v1, "key_effect_out_fps"

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    :goto_7
    const-string v11, "audio_capture_channel"

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJIIIIZZ()I

    move-result v10

    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v11, "audio_capture_sample"

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJIIJ()V

    const v10, 0xac44

    invoke-virtual {v14, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v14, "drop_source_fps"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoSourceDropFps()D

    move-result-wide v10

    invoke-static {v10, v11}, LX/0pZ1;->LIZ(D)D

    move-result-wide v10

    invoke-virtual {v15, v14, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v11

    const-string v10, "in_cap_fps"

    invoke-virtual {v11, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "preview_fps"

    invoke-virtual {v5, v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "out_cap_fps"

    invoke-virtual {v5, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "out_effect_fps"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJI()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    const-string v0, "key_in_cap_fps"

    invoke-virtual {v1, v0}, LX/0pFO;->LLLII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_in_cap_fps"

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v2, v0

    iget-object v1, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    const-string v0, "key_effect_out_fps"

    invoke-virtual {v1, v0}, LX/0pFO;->LLLII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "key_effect_out_fps"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-double v0, v0

    const-string v4, "aux_in_cap_fps"

    invoke-virtual {v7, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "aux_out_effect_fps"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "aux_render_fps"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLFZ()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/0pZ1;->LIZ(D)D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "aux_effect_avg_time"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLFII()D

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "aux_render_width"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLIFFJFJJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "aux_render_height"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLI()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    const-string/jumbo v1, "video_capture_width"

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJJIL()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "video_capture_height"

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJIZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "video_capture_fps"

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJIL()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "camera_start_error_code"

    iget v0, v8, LX/0pMI;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mic_start_error_code"

    iget v0, v8, LX/0pMI;->LLJJJJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "project_key"

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pMQ;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enableAsyncInitByteAudio"

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    invoke-static {v0}, LX/0pLg;->LIZIZ(LX/0pMs;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enableInitializationTimeCostOpt"

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJZI:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v9, :cond_e

    const-string v1, "stream_quality"

    iget v0, v9, LX/0pQy;->LIZIZ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ttnet_network_quality"

    iget v0, v9, LX/0pQy;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "network_quality_v3"

    iget v0, v9, LX/0pQy;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLIIIL:LX/0pFW;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    if-eqz v3, :cond_15

    const-string v1, "camera_capture_width"

    iget v0, v3, LX/0pN6;->LJFF:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "camera_capture_height"

    iget v0, v3, LX/0pN6;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v2, "camera_avg_result_fps"

    iget-wide v0, v3, LX/0pN6;->LJ:D

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "camera_real_fps_range"

    iget-object v0, v3, LX/0pN6;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "camera_type"

    iget v0, v3, LX/0pN6;->LJIIJJI:I

    if-eq v0, v4, :cond_f

    const/4 v0, 0x2

    goto :goto_9

    :cond_f
    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    if-eqz v16, :cond_14

    const-string v1, "camera_capture_width"

    invoke-interface/range {v16 .. v16}, LX/0pJk;->getCameraCaptureWidth()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "camera_capture_height"

    invoke-interface/range {v16 .. v16}, LX/0pJk;->getCameraCaptureHeight()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "camera_real_fps_range"

    invoke-interface/range {v16 .. v16}, LX/0pJk;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-eq v0, v4, :cond_11

    if-ne v0, v5, :cond_13

    :cond_11
    const-string v1, "camera_type"

    invoke-interface/range {v16 .. v16}, LX/0pJk;->LLIL()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x2

    goto :goto_8

    :cond_12
    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    const-string v2, "camera_avg_result_fps"

    invoke-interface/range {v16 .. v16}, LX/0pJk;->LJIIJJI()D

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "camera_real_fps"

    invoke-interface/range {v16 .. v16}, LX/0pJk;->LJIIJJI()D

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_14
    const-string v1, "camera_target_fps"

    invoke-interface/range {v16 .. v16}, LX/0pJk;->LJIIL()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_a

    :goto_9
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v2, "camera_real_fps"

    iget-wide v0, v3, LX/0pN6;->LJ:D

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "camera_target_fps_min"

    iget v0, v3, LX/0pN6;->LJIIIIZZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "camera_target_fps"

    iget v0, v3, LX/0pN6;->LJIIIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    const-string/jumbo v1, "videoParamsCenterParams"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLILLL()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_a
    const-string v1, "capture_device"

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LIZLLL()LX/0pN7;

    move-result-object v3

    if-eqz v3, :cond_16

    const-string v1, "buffer_block_cnt"

    invoke-interface {v3}, LX/0pN7;->LJJJJL()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "super_resolution_effect"

    invoke-interface {v3}, LX/0pN7;->LJJJZ()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "can_enable_effect_downsampling"

    invoke-interface {v3}, LX/0pN7;->LJJJJJL()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "effect_downsampling_scale"

    invoke-interface {v3}, LX/0pN7;->LJJLIIIJJI()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "hardware_roi_enable"

    invoke-interface {v3}, LX/0pN7;->LLILII()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "hardware_roi_switch_reason"

    invoke-interface {v3}, LX/0pN7;->LJLZ()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {v3}, LX/0pN7;->LLILLJJLI()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "skip_effect"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    :try_start_6
    iget-object v1, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    iget-object v0, v8, LX/0pMI;->LLJJJIL:[I

    invoke-interface {v1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLI([I)Z

    const-string v2, "adapted_resolution_width"

    iget-object v1, v8, LX/0pMI;->LLJJJIL:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "adapted_resolution_height"

    iget-object v0, v8, LX/0pMI;->LLJJJIL:[I

    aget v0, v0, v4

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v2, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->captureBase:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase;->videoCapture:Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;

    iget v1, v0, Lcom/ss/lyrax/live_core/sdkparams/CaptureBase$VideoCaptureParams;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1b

    const-string v1, "initial_camera_width"

    iget-object v0, v2, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJIILIIL:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "initial_camera_height"

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJIILJJIL:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_b
    const-string v10, "initial_encode_width"

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v9, v0, LX/0pMS;->LJJJJIZL:I

    iget v2, v0, LX/0pMS;->LJJJJJ:I

    sget-object v3, LX/0fzo;->LIZ:LX/0pND;

    iget-object v1, v3, LX/0pND;->LIZ:LX/0pNE;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v2, v0}, LX/0pNE;->LJ(III)I

    move-result v0

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "initial_encode_height"

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v2, v0, LX/0pMS;->LJJJJIZL:I

    iget v0, v0, LX/0pMS;->LJJJJJ:I

    iget-object v10, v3, LX/0pND;->LIZ:LX/0pNE;

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v0, :cond_1a

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, LX/0pNE;->LJFF(I)Z

    move-result v1

    if-eqz v1, :cond_17

    int-to-float v2, v2

    mul-float/2addr v2, v11

    int-to-float v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v10}, LX/0pNE;->LIZLLL()F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_17

    iget v1, v10, LX/0pNE;->LJJI:I

    if-lez v1, :cond_17

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :cond_17
    :goto_c
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "initial_effect_width"

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v9, v0, LX/0pMS;->LJJJJ:I

    iget v2, v0, LX/0pMS;->LJJJJI:I

    iget-object v0, v3, LX/0pND;->LIZ:LX/0pNE;

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v2, v1}, LX/0pNE;->LJ(III)I

    move-result v0

    invoke-virtual {v7, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "initial_effect_height"

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v2, v0, LX/0pMS;->LJJJJ:I

    iget v0, v0, LX/0pMS;->LJJJJI:I

    iget-object v3, v3, LX/0pND;->LIZ:LX/0pNE;

    if-lez v0, :cond_19

    invoke-virtual {v3, v1}, LX/0pNE;->LJFF(I)Z

    move-result v1

    if-eqz v1, :cond_18

    int-to-float v2, v2

    mul-float/2addr v2, v11

    int-to-float v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v3}, LX/0pNE;->LIZLLL()F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_18

    iget v1, v3, LX/0pNE;->LJJI:I

    if-lez v1, :cond_18

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :cond_18
    :goto_d
    invoke-virtual {v7, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "thermal_score"

    move-object/from16 v0, v17

    iget v0, v0, LX/0pMQ;->LJJLIIIJ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "perf_score"

    move-object/from16 v0, v17

    iget v0, v0, LX/0pMQ;->LJJLIIIJILLIZJL:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_e

    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_1b
    const-string v1, "initial_camera_width"

    iget-object v0, v2, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJJJI:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "initial_camera_height"

    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJJJIL:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b

    :goto_e
    if-eqz v16, :cond_1c

    invoke-interface/range {v16 .. v16}, LX/0pJk;->LLIILII()LX/0pML;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v1, "reuse_camera_status"

    iget v0, v2, LX/0pML;->LIZ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reuse_camera_width"

    iget v0, v2, LX/0pML;->LIZIZ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reuse_camera_height"

    iget v0, v2, LX/0pML;->LIZJ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "reuse_camera_trace"

    iget-object v0, v2, LX/0pML;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLILL()LX/0pLc;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string/jumbo v1, "videoAdapter_crop_x"

    iget v0, v2, LX/0pLc;->LJ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_crop_y"

    iget v0, v2, LX/0pLc;->LJFF:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_crop_Width"

    iget v0, v2, LX/0pLc;->LIZJ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_crop_Height"

    iget v0, v2, LX/0pLc;->LIZLLL:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_out_Width"

    iget v0, v2, LX/0pLc;->LIZ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "videoAdapter_out_Height"

    iget v0, v2, LX/0pLc;->LIZIZ:I

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1d
    const-string/jumbo v1, "videoAdapter_isSkipCropAndScale"

    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJJJ()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_pre_effect_process_node"

    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIIJIL()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1e
    const-string v1, "enable_event_driven_phase1"

    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJ()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_video_pipeline_opt"

    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLIL()LX/0pPz;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v2, "effect_real_process_time"

    invoke-virtual {v0}, LX/0pPz;->LIZ()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1f
    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIJLIJ:LX/0pMM;

    iget-object v0, v0, LX/0pMM;->LIZ:LX/0oTS;

    if-eqz v0, :cond_20

    const-string v1, "probe_engine"

    invoke-virtual {v0}, LX/0oTS;->value()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIJLIJ:LX/0pMM;

    iget-object v1, v0, LX/0pMM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "ttlh_video_quality_strategy_version"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    iget-object v0, v8, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI:Z

    if-eqz v0, :cond_22

    const-string v1, "battery_value"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLIIIILZ()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_charging"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJILJIL()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "device_motion_status"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLIIIL()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_ecom_for_anchor"

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_22
    const-string v0, "message"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "message"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_10
    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    if-eqz v0, :cond_26

    const-string v1, "screen_audio_level"

    invoke-virtual {v0}, LX/0Pfh;->LLIIL()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJIIZ()Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJI()Z

    move-result v0

    if-ne v4, v0, :cond_25

    goto :goto_11

    :cond_23
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_24
    const-string v1, ""

    goto :goto_f

    :goto_11
    const/4 v1, 0x2

    goto :goto_12

    :cond_25
    const/4 v1, 0x1

    :goto_12
    const-string v0, "screen_audio_channel"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_26
    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Pfh;->LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-result-object v2

    if-eqz v2, :cond_2a

    sget-object v1, LX/0pMJ;->LL:LX/0pMJ;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v2, v4}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-virtual {v2, v5}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v5, v0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getAudioStreamdB()I

    move-result v13

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v12, v0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v10, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "rms"

    sget-object v0, LX/0pMJ;->LLJJJ:LX/0pMJ;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v9, 0x0

    :cond_27
    invoke-virtual {v7, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adm_status"

    sget-object v0, LX/0pMJ;->LLJJJIL:LX/0pMJ;

    invoke-static {v5, v0}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_13

    :cond_28
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getReportJsonStats()Lorg/json/JSONObject;

    move-result-object v0

    :goto_13
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "mic_start_error_code"

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "au_ahs"

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isHeadSet()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_ear_monitoring"

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isEchoMode()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v9, "au_rnfe"

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "au_pnfe"

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "au_pe"

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "au_iee"

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "reset_pts_index"

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getResetPtsIndex()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "syn_mode"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v5, "capture_time"

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getLatestAudioPts()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    invoke-virtual {v11, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    const-string v5, "capture_time_diff"

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getCaptureTimeDiff()J

    move-result-wide v0

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    const-string v5, "now_time_diff"

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getNowTimeDiff()J

    move-result-wide v0

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    const-string v5, "adm_pts_info"

    sget-object v1, LX/0pMJ;->LLJJJJ:LX/0pMJ;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v9, 0x0

    :cond_29
    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->clearLogState()V

    :cond_2a
    const-string v1, "ttlivestreamer_live_sdk_version"

    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v4, :cond_2b

    if-ne v1, v0, :cond_2f

    :cond_2b
    sget-object v1, LX/0pMJ;->LLJJIJIL:LX/0pMJ;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-nez v0, :cond_2f

    if-eqz v16, :cond_2c

    invoke-interface/range {v16 .. v16}, LX/0pJk;->LJJIJIL()Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_2c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_2d
    const-string v1, "expected_camera_type"

    invoke-virtual/range {v17 .. v17}, LX/0pMQ;->LJJLIIIIJ()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v4, 0x2

    :cond_2e
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "camera"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    sget-object v1, LX/0pMJ;->LLJJIJIL:LX/0pMJ;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v2, "averageExposureTime"

    const-string v0, "camera_average_exposure_time"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "averageCameraFps"

    invoke-virtual {v6}, LX/0pKK;->LLILZLL()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "cameraISOInfo"

    invoke-virtual {v6}, LX/0pKK;->LLILZIL()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_30
    const-string v4, "nobuffercnt"

    iget-object v1, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v1}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v2, v1, LX/0pFO;->LLLJ:LX/0pN7;

    instance-of v0, v2, LX/0pOu;

    if-eqz v0, :cond_5a

    check-cast v2, LX/0pOu;

    iget v1, v2, LX/0pOu;->LLZL:I

    const/4 v0, 0x0

    iput v0, v2, LX/0pOu;->LLZL:I

    :goto_14
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/0pMK;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_31

    const-string/jumbo v1, "video_frame_elapse_v2"

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoFrameElapseV2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLILLIZIL()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "video_buffer_pool_status"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLILLJJLI()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "bmf_video_filter"

    const-string v0, "bmf_video_filter"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    :goto_15
    const-string v1, "message"

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "render_fps"

    invoke-virtual {v6}, LX/0pKK;->LLIZ()D

    move-result-wide v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "source_abnormal"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v1, "source_abnormal"

    const-string v0, "source_abnormal"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    const-string v0, "effect_abnormal"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v1, "effect_abnormal"

    const-string v0, "effect_abnormal"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    const-string v0, "source_abnormal_lt"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v1, "source_abnormal_lt"

    const-string v0, "source_abnormal_lt"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    const-string v0, "effect_abnormal_lt"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v1, "effect_abnormal_lt"

    const-string v0, "effect_abnormal_lt"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    const-string v0, "abnormal_detect_message"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v1, "abnormal_detect_message"

    const-string v0, "abnormal_detect_message"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    const-string v0, "is_blackout"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v1, "is_blackout"

    const-string v0, "is_blackout"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    const-string v0, "blackout_type"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v1, "blackout_type"

    const-string v0, "blackout_type"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    const-string v0, "source_black_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v1, "source_black_count"

    const-string v0, "source_black_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    const-string v0, "source_black_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string v1, "source_black_detect_count"

    const-string v0, "source_black_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    const-string v0, "effect_black_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v1, "effect_black_count"

    const-string v0, "effect_black_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    const-string v0, "effect_black_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v1, "effect_black_detect_count"

    const-string v0, "effect_black_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    const-string v0, "remote_black_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v1, "remote_black_count"

    const-string v0, "remote_black_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    const-string v0, "is_greenout"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v1, "is_greenout"

    const-string v0, "is_greenout"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    const-string v0, "greenout_type"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v1, "greenout_type"

    const-string v0, "greenout_type"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    const-string v0, "source_green_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v1, "source_green_count"

    const-string v0, "source_green_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_42
    const-string v0, "source_green_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v1, "source_green_detect_count"

    const-string v0, "source_green_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    const-string v0, "effect_green_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v1, "effect_green_count"

    const-string v0, "effect_green_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    const-string v0, "effect_green_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v1, "effect_green_detect_count"

    const-string v0, "effect_green_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    const-string v0, "remote_green_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v1, "remote_green_count"

    const-string v0, "remote_green_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46
    const-string v0, "remote_frame_error_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v1, "remote_frame_error_count"

    const-string v0, "remote_frame_error_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    const-string v0, "remote_frame_error_code"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v1, "remote_frame_error_code"

    const-string v0, "remote_frame_error_code"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_48
    const-string v0, "remote_black_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    const-string v1, "remote_black_detect_count"

    const-string v0, "remote_black_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    const-string v0, "remote_green_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const-string v1, "remote_green_detect_count"

    const-string v0, "remote_green_detect_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    const-string v0, "bach_scene_type"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v1, "bach_scene_type"

    const-string v0, "bach_scene_type"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    const-string v0, "environment_avg_brightness"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v1, "environment_avg_brightness"

    const-string v0, "environment_avg_brightness"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4c
    const-string v0, "environment_strong_luminance"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v1, "environment_strong_luminance"

    const-string v0, "environment_strong_luminance"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    const-string v0, "bach_scene_face_brightness"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v1, "bach_scene_face_brightness"

    const-string v0, "bach_scene_face_brightness"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    const-string v0, "bach_scene_gender"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v1, "bach_scene_gender"

    const-string v0, "bach_scene_gender"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    const-string v0, "bach_scene_age_level"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    const-string v1, "bach_scene_age_level"

    const-string v0, "bach_scene_age_level"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    const-string v0, "bach_scene_face_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string v1, "bach_scene_face_count"

    const-string v0, "bach_scene_face_count"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    const-string v0, "bach_scene_face_position"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v1, "bach_scene_face_position"

    const-string v0, "bach_scene_face_position"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    const-string v0, "device_motion_status"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    const-string v1, "device_motion_status"

    const-string v0, "device_motion_status"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_53
    const-string v0, "scene_detect_process_ms"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v1, "scene_detect_process_ms"

    const-string v0, "scene_detect_process_ms"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_54
    const-string v0, "scene_detect_avg_interval_ms"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v1, "scene_detect_avg_interval_ms"

    const-string v0, "scene_detect_avg_interval_ms"

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_55
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_5c

    const-string v2, "capture_utc_ts"

    invoke-virtual {v0}, LX/0pFO;->LLIIJLIL()J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_19

    :cond_56
    const-string/jumbo v1, "video_filter"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_57

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :goto_16
    iget-object v0, v8, LX/0pMI;->LLJJIJIIJIL:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLJJIJIIJIL()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LIZLLL()LX/0pN7;

    move-result-object v4

    instance-of v0, v4, LX/0pOu;

    if-eqz v0, :cond_59

    move-object v0, v4

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->getStatus()Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_17

    :cond_57
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_16

    :goto_17
    if-eqz v9, :cond_59

    sget-object v1, LX/0pMJ;->LLJJIJI:LX/0pMJ;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18

    :cond_58
    const-string/jumbo v0, "video_filter"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bmf_video_filter"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_59
    instance-of v0, v4, LX/0pOu;

    if-eqz v0, :cond_33

    check-cast v4, LX/0pOu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_15

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_5b
    iget-object v0, v8, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :cond_5c
    :goto_19
    monitor-exit v8

    return-object v7

    :cond_5d
    monitor-exit v8

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LIZJ(J)Lorg/json/JSONObject;
    .locals 11

    iget-object v2, p0, LX/0pMI;->LLJJIJI:LX/0pFO;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v10, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    :goto_0
    if-nez v10, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    move-object v10, v4

    goto :goto_0

    :cond_1
    iget-object v8, v2, LX/0pFO;->LLLLIILLL:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v8, :cond_2

    iget-object v0, v2, LX/0pFO;->LLLLIL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0pFO;->LLLLIL:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v7, ""

    if-nez v8, :cond_3

    move-object v8, v7

    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0pFO;->LLILIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "_session_id"

    invoke-virtual {v2}, LX/0pFO;->LLILIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0pjp;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iget-object v0, p0, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_5
    move-object v8, v4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    move-object v9, v8

    :goto_3
    :try_start_1
    const-string v1, "h264"

    const-string v0, "bytevc1"

    filled-new-array {v7, v1, v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0pMQ;->LJJJJ()I

    move-result v0

    aget-object v5, v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v10, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJI()Z

    move-result v3

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-object v5, v7

    :catch_2
    const/4 v3, -0x1

    :goto_4
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "product_line"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "version"

    const-string v0, "2.0.0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "live_sdk_version"

    iget-object v0, p0, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "7.33.0.82300"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "report_version"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mode"

    const-string v0, "push"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "project_key"

    iget-object v0, v10, LX/0pMQ;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v7

    :cond_7
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cdn_ip"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "url"

    sget-object v7, LX/0pMJ;->LLJJIJIIJIL:LX/0pMJ;

    invoke-static {v6, v7}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v9, v4

    :cond_8
    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "publish_url"

    invoke-static {v6, v7}, LX/0pMJ;->LIZJ(ILX/0pMJ;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, v4

    :cond_9
    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "qId"

    iget-object v0, p0, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    invoke-virtual {v0}, LX/0pMS;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "quic_load_succ"

    iget-object v0, p0, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "live_stream_session_id"

    iget-object v0, p0, LX/0pMI;->LLJJIJI:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLILIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "video_codec"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "hardware"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-object v4
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pMI;->LJ()V

    iget-object v0, p0, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryOpt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pMI;->LLJJIJIL:LX/0pKK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pMI;->LLJJIJIL:LX/0pKK;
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

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0pMI;->LLJJJJ:I

    iput v0, p0, LX/0pMI;->LLJJJJJIL:I

    iget-object v0, p0, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryLeakOpt:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pMI;->LLJJJJLIIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setupLogKibanaDevice(LX/0pME;)LX/0pME;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setupTraceLogFilter(LX/0pME;)V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
