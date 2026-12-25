.class public final LX/1Vjl;
.super Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParserExportHandle;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/effecteditor/swig/UIAnnotationParserExportHandle;-><init>()V

    return-void
.end method


# virtual methods
.method public final effectExportSticker(Ljava/lang/String;)Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;
    .locals 7

    invoke-static {}, LX/0xC7;->LIZ()LX/0xC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xC7;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;->METEffectExportErrorCode_NoEffect:Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;

    return-object v0

    :cond_0
    new-instance v3, LX/1Vjn;

    invoke-direct {v3}, LX/1Vjn;-><init>()V

    new-instance v4, LX/1Vjm;

    invoke-direct {v4, v3}, LX/1Vjm;-><init>(LX/1Vjn;)V

    invoke-static {}, LX/0xC7;->LIZ()LX/0xC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xC7;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/ss/android/vesdk/VERecorder;->LIZIZ(LX/1VjS;)V

    invoke-static {}, LX/0xC7;->LIZ()LX/0xC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xC7;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v5, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    const-string v1, "effectInterfaceName"

    const/16 v0, 0x35

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v0, "Path"

    invoke-virtual {v2, v0, p1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v5, LX/1ViF;->LL:LX/0Jzv;

    invoke-interface {v0, v2}, LX/0Jzv;->callEffectInterface(Lcom/ss/android/ttve/nativePort/TEBundle;)I

    invoke-static {}, LX/0PWq;->LIZ()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v6

    new-instance v5, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xb7

    invoke-direct {v5, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    :cond_1
    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/1Vjn;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1Vjn;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1Vjn;->LIZJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v2}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_3
    invoke-static {}, LX/0xC7;->LIZ()LX/0xC7;

    move-result-object v0

    invoke-virtual {v0}, LX/0xC7;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v4}, LX/1Vgp;->LIZLLL(LX/1VjS;)V

    monitor-enter v3

    :try_start_1
    iget-boolean v1, v3, LX/1Vjn;->LIZIZ:Z

    iget-boolean v0, v3, LX/1Vjn;->LIZJ:Z

    monitor-exit v3

    if-eqz v1, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;->METEffectExportErrorCode_Failed:Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;->METEffectExportErrorCode_Timeout:Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;

    return-object v0

    :cond_5
    sget-object v0, Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;->METEffectExportErrorCode_None:Lcom/bytedance/ies/effecteditor/swig/METEffectExportErrorCode;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
