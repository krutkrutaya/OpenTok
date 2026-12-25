.class public final LX/1Tp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;


# instance fields
.field public final synthetic LIZ:LX/1TpA;


# direct methods
.method public constructor <init>(LX/1TpA;)V
    .locals 0

    iput-object p1, p0, LX/1Tp9;->LIZ:LX/1TpA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpeechMessage(I[BI)V
    .locals 14

    const/16 v0, 0x3eb

    move-object/from16 v6, p2

    if-eq p1, v0, :cond_12

    const/16 v0, 0x4b1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_d

    const/16 v0, 0x4b4

    if-eq p1, v0, :cond_9

    const/16 v0, 0x640

    if-ne p1, v0, :cond_8

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v9, v12}, LX/03K8;->LJ(FFF)F

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1Tp9;->LIZ:LX/1TpA;

    iget-object v1, v0, LX/1TpA;->LJ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/1Top;->LIZ()Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/config/ASRSpeechOptions;->volumeThreshold:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/1Tp9;->LIZ:LX/1TpA;

    iget-object v0, v2, LX/1TpA;->LJII:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1TpA;->LJIIIIZZ:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1TpA;->LJI:Z

    if-nez v0, :cond_1

    iput-boolean v3, v2, LX/1TpA;->LJI:Z

    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LX/1TpA;->LJIIJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v4, v2, LX/1TpA;->LJIIJ:Ljava/lang/Runnable;

    :cond_1
    sget-object v1, LX/1Tp8;->LIZ:LX/1Tp8;

    iget-object v0, p0, LX/1Tp9;->LIZ:LX/1TpA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Tp8;->LJII(LX/1TpA;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/1Tp9;->LIZ:LX/1TpA;

    iget-wide v4, v0, LX/1TpA;->LIZLLL:J

    sub-long v6, v1, v4

    const-wide/16 v4, 0xc8

    cmp-long v0, v6, v4

    if-ltz v0, :cond_8

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v7, p0, LX/1Tp9;->LIZ:LX/1TpA;

    iget-object v6, v7, LX/1TpA;->LJ:Ljava/util/List;

    monitor-enter v6

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_4

    iget-object v10, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v13, v0

    invoke-static {v13, v9, v12}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v10, v11, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x3

    if-lt v8, v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    if-ne v8, v0, :cond_6

    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_6
    if-ne v8, v3, :cond_7

    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :goto_3
    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v4, v7, LX/1TpA;->LJ:Ljava/util/List;

    div-int/lit8 v0, v8, 0x2

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    sub-int/2addr v8, v3

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_4
    iget-object v0, v7, LX/1TpA;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v4, p0, LX/1Tp9;->LIZ:LX/1TpA;

    iput-wide v1, v4, LX/1TpA;->LIZLLL:J

    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/1TpA;->LJIIL:LX/0DYT;

    if-eqz v3, :cond_8

    sget-object v2, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS46S0300000_41_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS46S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Tp8;->LJFF([B)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/1Tp9;->LIZ:LX/1TpA;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v4, v3, LX/1TpA;->LJIIL:LX/0DYT;

    iget-object v5, v3, LX/1TpA;->LIZ:Ljava/lang/String;

    iget-boolean v0, v3, LX/1TpA;->LJFF:Z

    if-eqz v0, :cond_c

    const-string v6, "timeout"

    :goto_5
    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v3, LX/1TpA;->LIZJ:J

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gez v0, :cond_a

    const-wide/16 v10, 0x0

    :cond_a
    iget-object v13, v3, LX/1TpA;->LJII:Ljava/lang/String;

    move-object v9, v8

    invoke-static/range {v4 .. v13}, LX/1Tp8;->LIZLLL(LX/0DYT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/1Tp9;->LIZ:LX/1TpA;

    invoke-static {v0}, LX/1Tp8;->LIZ(LX/1TpA;)V

    sget-object v1, LX/1Tp8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Tp9;->LIZ:LX/1TpA;

    iget-object v0, v0, LX/1TpA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Tp9;->LIZ:LX/1TpA;

    invoke-static {v0}, LX/1Tp8;->LJI(LX/1TpA;)V

    return-void

    :cond_c
    const-string v6, "success"

    goto :goto_5

    :cond_d
    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Tp8;->LJFF([B)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    iget-object v2, p0, LX/1Tp9;->LIZ:LX/1TpA;

    iget-object v0, v2, LX/1TpA;->LJII:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v2, LX/1TpA;->LJIIIIZZ:Ljava/lang/Runnable;

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/1TpA;->LJI:Z

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iput-boolean v3, v2, LX/1TpA;->LJI:Z

    iget-object v1, v2, LX/1TpA;->LJIIJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_10

    sget-object v0, LX/1Tp8;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_10
    iput-object v4, v2, LX/1TpA;->LJIIJ:Ljava/lang/Runnable;

    iget-object v0, p0, LX/1Tp9;->LIZ:LX/1TpA;

    invoke-static {v0}, LX/1Tp8;->LJII(LX/1TpA;)V

    return-void

    :cond_11
    return-void

    :cond_12
    sget-object v0, LX/1Tp8;->LIZ:LX/1Tp8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "unknown"

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v6, :cond_13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/1Tp8;->LIZ:LX/1Tp8;

    iget-object v0, p0, LX/1Tp9;->LIZ:LX/1TpA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/1Tp8;->LJ(LX/1TpA;ILjava/lang/String;)V

    return-void

    :cond_13
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "err_code"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v1, "err_msg"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/Pair;

    goto :goto_6
.end method
