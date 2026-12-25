.class public LY/ARunnableS2S0001000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i0:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    iput p2, p0, LY/ARunnableS2S0001000_23_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/ARunnableS2S0001000_23_I1;->i0:I

    return-void

    :pswitch_1
    move-object v0, p0

    iput p1, v0, LY/ARunnableS2S0001000_23_I1;->i0:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static final run$0(LY/ARunnableS2S0001000_23_I1;)V
    .locals 4

    const-string v3, "EcEnterInnerFlowKt@7ea2.perfLockAcquire$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v2, LX/04no;->LIZ:LX/04nr;

    iget v1, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04nr;->LIZ(I[I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0001000_23_I1;)V
    .locals 3

    const-string v2, "CreativeToolsJatoHelper@e7e0.onEnterNewPage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v0, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS2S0001000_23_I1;)V
    .locals 4

    const-string v3, "JatoInitTask@a25e.bindMainThreadBigCore$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v2, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02xZ;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/common/jato/boost/CpusetManager;->resetCoreBind(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS2S0001000_23_I1;)V
    .locals 1

    iget p0, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    const-string v0, "PushWorkCoordinator@d045.notifyPushWorkDone$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/0qwt;->LIZIZ(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS2S0001000_23_I1;)V
    .locals 1

    iget p0, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    const-string v0, "PushWorkCoordinator@d045.notifyPushWorkDone$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/0qwt;->LIZIZ(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS2S0001000_23_I1;)V
    .locals 3

    const-string v2, "StoryCreativeToolsJatoHelper@ab7b.onEnterNewPage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v0, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS2S0001000_23_I1;)V
    .locals 3

    const-string v2, "AbsDownloadEngine@9f1b.resetDownloadData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0rJy;->LIZ()LX/0rJy;

    move-result-object v1

    iget v0, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    invoke-virtual {v1, v0}, LX/0rJy;->cancelNotification(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS2S0001000_23_I1;)V
    .locals 4

    iget v1, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    const-string v0, "DeximageMonitor@45c3.monitorProfileCommit$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "commit_result"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-class v1, LX/0qlb;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "12468"

    invoke-static {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitorUtils;->getInstance(Ljava/lang/String;)LX/045D;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v2, :cond_0

    const-string v1, "profile_commit"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v3, v0}, LX/045D;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    :goto_0
    const-string v0, "DeximageMonitor@45c3.monitorProfileCommit$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS2S0001000_23_I1;)V
    .locals 4

    iget p0, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    const-string v3, "TextureHelper@5a04.releaseTextureID$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    aput p0, v1, v0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS2S0001000_23_I1;)V
    .locals 1

    iget p0, p0, LY/ARunnableS2S0001000_23_I1;->i0:I

    const-string v0, "ExternalMediaSourceNode@6a58.generateTextureBuffer$lambda$10$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->destroyTexture(I)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0001000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$0(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$1(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$2(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$3(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$4(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$5(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$6(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$7(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$8(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS2S0001000_23_I1;->run$9(LY/ARunnableS2S0001000_23_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S0001000_23_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
