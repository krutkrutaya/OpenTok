.class public final LX/1Tp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Tp8;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1TpA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Tp8;

    invoke-direct {v0}, LX/1Tp8;-><init>()V

    sput-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1Tp8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1TpA;)V
    .locals 3

    iget-object v1, p0, LX/1TpA;->LJIIIZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1TpA;->LJIIIZ:Ljava/lang/Runnable;

    iget-object v1, p0, LX/1TpA;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/1TpA;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-object v1, p0, LX/1TpA;->LJIIJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v2, p0, LX/1TpA;->LJIIJ:Ljava/lang/Runnable;

    iget-object v1, p0, LX/1TpA;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v2, p0, LX/1TpA;->LJIIJJI:Ljava/lang/Runnable;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    sget-object v0, LX/1Tp8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1TpA;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/1Tp8;->LIZ(LX/1TpA;)V

    iput-object p1, p0, LX/1TpA;->LJII:Ljava/lang/String;

    iget-object v2, p0, LX/1TpA;->LIZIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    const/16 v1, 0x44c

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    const-string v0, "finish talking failed"

    invoke-static {p0, v1, v0}, LX/1Tp8;->LJ(LX/1TpA;ILjava/lang/String;)V

    return v4

    :cond_1
    iget-object v1, p0, LX/1TpA;->LJIIIIZZ:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xa7

    invoke-direct {v3, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/1TpA;->LJIIIIZZ:Ljava/lang/Runnable;

    sget-object v2, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "click_button"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tiktokec_voice_auth_click"

    invoke-static {v0, v1}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    return-void
.end method

.method public static LIZLLL(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0dmd;

    invoke-direct/range {v1 .. v11}, LX/0dmd;-><init>(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJ(LX/1TpA;ILjava/lang/String;)V
    .locals 13

    sget-object v1, LX/1Tp8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1TpA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/1Tp8;->LIZ(LX/1TpA;)V

    :try_start_0
    iget-object v2, p0, LX/1TpA;->LIZIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    const-string v1, ""

    const/16 v0, 0x3e9

    invoke-interface {v2, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v3, p0, LX/1TpA;->LJIIL:LX/0DYT;

    iget-object v4, p0, LX/1TpA;->LIZ:Ljava/lang/String;

    const-string v5, "fail"

    const/4 v6, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LX/1TpA;->LIZJ:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    iget-object v12, p0, LX/1TpA;->LJII:Ljava/lang/String;

    move-object v8, p2

    move-object v11, v6

    invoke-static/range {v3 .. v12}, LX/1Tp8;->LIZLLL(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/1Tp8;->LJI(LX/1TpA;)V

    return-void
.end method

.method public static LJFF([B)Lkotlin/Pair;
    .locals 5

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reqid"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Lkotlin/Pair;

    return-object v3
.end method

.method public static LJI(LX/1TpA;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1TpA;->LIZIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    iget-object v0, p0, LX/1TpA;->LIZIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    invoke-interface {v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJII(LX/1TpA;)V
    .locals 6

    iget-boolean v0, p0, LX/1TpA;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Top;->LIZ()Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    move-result-object v0

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->postSpeechSilenceTimeoutMilliseconds:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1TpA;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TpA;->LJIIJJI:Ljava/lang/Runnable;

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Landroid/app/Activity;LX/0DYT;Ljava/util/Map;)Z
    .locals 15

    const-string v7, "asr"

    const-string v3, "android.permission.RECORD_AUDIO"

    const/4 v2, 0x0

    move-object/from16 v4, p1

    if-nez v4, :cond_2

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    move-object/from16 v8, p2

    move-object v9, p0

    if-nez v1, :cond_5

    const-string v10, "fail"

    const/4 v11, 0x0

    const/16 v1, 0x2348

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "no mic permission"

    const-wide/16 v14, 0x0

    const-string p2, "error"

    move-object/from16 p1, v11

    invoke-static/range {v8 .. v17}, LX/1Tp8;->LIZLLL(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    move-object/from16 v6, p3

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "tiktokec_voice_auth_show"

    invoke-static {v1, v6}, LX/06HB;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, Lkotlin/jvm/internal/AwS448S0200000_18_I1;

    const/16 v1, 0x9

    invoke-direct {v5, v6, v4, v1}, Lkotlin/jvm/internal/AwS448S0200000_18_I1;-><init>(Ljava/util/Map;Landroid/content/Context;I)V

    new-instance v3, LX/02AA;

    const v1, -0x93500ba

    invoke-direct {v3, v0, v1, v5}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v3}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_1
    return v2

    :cond_2
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_3
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1122fc

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1122f9

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Ljava/util/Map;Landroid/content/Context;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v2, v3, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v2

    :cond_4
    new-instance v5, LX/1SY5;

    new-instance v3, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v1, 0xc0

    invoke-direct {v3, v4, v6, v1}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Landroid/app/Activity;Ljava/util/Map;I)V

    invoke-direct {v5, v4, v3}, LX/1SY5;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)V

    invoke-static {v5, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return v2

    :cond_5
    sget-object v1, LX/1Tp8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1Tp8;->LJIIIZ(Ljava/lang/String;Z)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->forceInitCronetKernel()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngine;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->isEngineSupported(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v5, v3

    :cond_7
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    const-string v10, "fail"

    const/4 v11, 0x0

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "not support ASR"

    const-wide/16 v14, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    invoke-static/range {v8 .. v17}, LX/1Tp8;->LIZLLL(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->createEngine()J

    const-class v12, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 p1, 0xe

    const/4 v11, 0x0

    move v13, v2

    move v14, v2

    move p0, v2

    move-object/from16 p2, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/03zI;->isLogin()Z

    move-result v1

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/1Top;->LIZ()Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    move-result-object v5

    const-string v1, "engine_name"

    invoke-interface {v4, v1, v7}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "log_level"

    const-string v1, "TRACE"

    invoke-interface {v4, v3, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->appId:Ljava/lang/String;

    const-string v1, "appid"

    invoke-interface {v4, v1, v3}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "uid"

    invoke-interface {v4, v1, v6}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "asr_address"

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->address:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "asr_uri"

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->uri:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "asr_cluster"

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->cluster:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_get_volume"

    invoke-interface {v4, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v3, "recorder_data_source_type"

    const-string v1, "Recorder"

    invoke-interface {v4, v3, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "recorder_preset"

    const/4 v1, 0x4

    invoke-interface {v4, v3, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v1, "asr_auto_stop"

    invoke-interface {v4, v1, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v1, "asr_show_punctuation"

    invoke-interface {v4, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v1, "asr_enable_itn"

    invoke-interface {v4, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v2, "asr_conn_timeout"

    const/16 v1, 0x2ee0

    invoke-interface {v4, v2, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v2, "asr_recv_timeout"

    const/16 v1, 0x1f40

    invoke-interface {v4, v2, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setContext(Landroid/content/Context;)V

    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->initEngine()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    const-string v10, "fail"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "init engine failed"

    const-wide/16 v14, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    invoke-static/range {v8 .. v17}, LX/1Tp8;->LIZLLL(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_9
    const-string v6, "DEFAULT_USER"

    goto/16 :goto_3

    :cond_a
    new-instance v5, LX/1TpA;

    invoke-direct {v5, v9, v4, v8}, LX/1TpA;-><init>(Ljava/lang/String;Lcom/bytedance/speech/speechengine/SpeechEngine;LX/0DYT;)V

    sget-object v1, LX/1Tp8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/1Tp9;

    invoke-direct {v1, v5}, LX/1Tp9;-><init>(LX/1TpA;)V

    invoke-interface {v4, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    const/16 v1, 0x7d1

    const-string v3, ""

    invoke-interface {v4, v1, v3}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_b

    const-string v1, "sync stop engine failed"

    invoke-static {v5, v2, v1}, LX/1Tp8;->LJ(LX/1TpA;ILjava/lang/String;)V

    return v0

    :cond_b
    const/16 v1, 0x3e8

    invoke-interface {v4, v1, v3}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_c

    const-string v1, "start engine failed"

    invoke-static {v5, v2, v1}, LX/1Tp8;->LJ(LX/1TpA;ILjava/lang/String;)V

    return v0

    :cond_c
    iget-object v2, v5, LX/1TpA;->LJIIIZ:Ljava/lang/Runnable;

    if-eqz v2, :cond_d

    sget-object v1, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v2, v5, LX/1TpA;->LIZ:Ljava/lang/String;

    new-instance v3, LY/ARunnableS31S1100000_41_I1;

    const/4 v1, 0x4

    invoke-direct {v3, v5, v2, v1}, LY/ARunnableS31S1100000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v5, LX/1TpA;->LJIIIZ:Ljava/lang/Runnable;

    sget-object v4, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/1Top;->LIZ()Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->totalTimeOut:J

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-boolean v1, v5, LX/1TpA;->LJI:Z

    if-nez v1, :cond_f

    iget-object v1, v5, LX/1TpA;->LJIIJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    new-instance v3, LY/ARunnableS90S0100000_41_I1;

    const/16 v1, 0xa8

    invoke-direct {v3, v5, v1}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/1TpA;->LJIIJ:Ljava/lang/Runnable;

    invoke-static {}, LX/1Top;->LIZ()Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    move-result-object v1

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->connectTimeOut:J

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    return v0

    :catchall_1
    move-exception v2

    const-string v1, "ec_search_asr_engine_load_failed"

    invoke-static {v2, v1}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v10, "fail"

    const/4 v11, 0x0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_10

    const-string v13, "load engine failed"

    :cond_10
    const-wide/16 v14, 0x0

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    invoke-static/range {v8 .. v17}, LX/1Tp8;->LIZLLL(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static LJIIIZ(Ljava/lang/String;Z)Z
    .locals 13

    sget-object v0, LX/1Tp8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v6, p0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1TpA;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v4}, LX/1Tp8;->LIZ(LX/1TpA;)V

    const-string v2, ""

    :try_start_0
    iget-object v1, v4, LX/1TpA;->LIZIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    const/16 v0, 0x3e9

    invoke-interface {v1, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/1Tp8;->LJI(LX/1TpA;)V

    if-eqz p1, :cond_2

    iget-object v5, v4, LX/1TpA;->LJIIL:LX/0DYT;

    const-string v7, "cancel"

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/1TpA;->LIZJ:J

    sub-long/2addr v2, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_1

    move-wide v11, v2

    :cond_1
    const-string p1, "manual_stop"

    move-object v9, v8

    move-object v10, v8

    move-object p0, v8

    invoke-static/range {v5 .. v14}, LX/1Tp8;->LIZLLL(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
