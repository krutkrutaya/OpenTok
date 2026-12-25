.class public final Lcom/ss/android/ugc/gamora/editor/audioservice/service/audioglitch/AudioGlitchService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enablePlayGlitchInShootScene(Lcom/ss/android/vesdk/VERecorder;Z)V
    .locals 4

    sget-object v0, LX/19OQ;->LIZ:LX/19OQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19OV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_1

    sget-boolean v0, LX/19OQ;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sput-boolean p2, LX/19OQ;->LIZIZ:Z

    :try_start_0
    iget-object v3, p1, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/19OU;

    invoke-direct {v2}, LX/19OU;-><init>()V

    iput-object v2, v3, Lcom/ss/android/vesdk/r;->LLILLL:LX/19OU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/19OU;->LIZLLL:J

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "enableAudioGlitchMetrics"

    invoke-virtual {v2, v1, p2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v0, v3, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final enableRecordGlitchInShootScene(Lcom/ss/android/vesdk/VEAudioCapture;Z)V
    .locals 0

    return-void
.end method

.method public final getPlayGlitchAndReportInShootScene(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/vesdk/VERecorder;ZLjava/lang/String;)V
    .locals 13

    sget-object v0, LX/19OQ;->LIZ:LX/19OQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19OV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, p2, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v1, Lcom/ss/android/vesdk/r;->LLILLL:LX/19OU;

    if-nez v0, :cond_0

    const-string v1, "TERecorder"

    const-string v0, "can not get glitch info, please enable glitch metrics"

    invoke-static {v1, v0}, LX/0KvL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v1, Lcom/ss/android/vesdk/r;->LLILLL:LX/19OU;

    iget-wide v2, v1, LX/19OU;->LIZLLL:J

    sub-long/2addr v4, v2

    iput-wide v4, v0, LX/19OU;->LIZLLL:J

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v1

    :cond_1
    check-cast v6, LX/19OU;

    const/4 v0, 0x0

    if-nez v6, :cond_2

    new-instance v6, LX/19OU;

    invoke-direct {v6}, LX/19OU;-><init>()V

    iput v0, v6, LX/19OU;->LIZ:I

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz p3, :cond_3

    const/4 v2, 0x2

    :goto_2
    new-instance v7, LX/19OU;

    invoke-direct {v7}, LX/19OU;-><init>()V

    iput v0, v7, LX/19OU;->LIZ:I

    const/4 v9, -0x1

    const-string v10, ""

    move-object/from16 v5, p4

    move-object v8, p1

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v2 .. v12}, LX/19OQ;->LIZIZ(IJLjava/lang/String;LX/19OU;LX/19OU;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final getRecordGlitchAndReportInShootScene(Lcom/ss/android/vesdk/VEAudioCapture;)V
    .locals 0

    return-void
.end method

.method public final startDevicesChangedListener()V
    .locals 1

    sget-object v0, LX/19OQ;->LIZ:LX/19OQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19OQ;->LIZJ()V

    return-void
.end method

.method public final stopDevicesChangedListener()V
    .locals 1

    sget-object v0, LX/19OQ;->LIZ:LX/19OQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19OQ;->LIZLLL()V

    return-void
.end method
