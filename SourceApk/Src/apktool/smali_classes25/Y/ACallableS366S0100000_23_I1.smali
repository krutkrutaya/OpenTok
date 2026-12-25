.class public LY/ACallableS366S0100000_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS366S0100000_23_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ACallableS366S0100000_23_I1;->$t:I

    if-eqz p2, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "SuggestedVideoWidgetUpdateUtil@41d8.runOnUpdateSessionOwner$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/1Q4D;->LIZLLL:Ljava/lang/ThreadLocal;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, LX/1Q4D;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1
.end method

.method public static final call$1(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0IZC;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTKLivePlayer2@97f4.setSurfaceTexture$1L$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, -0x2

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v0, "setSurfaceTexture null"

    invoke-virtual {p0, v0}, LX/0IZC;->LJJLI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IZC;->LLJJIJIL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJI()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$10(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0paY;

    const-string v0, "LyraxEffectPlatform@4ee.getAudioEffectHandle$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final call$11(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0paY;

    const-string v0, "LyraxEffectPlatform@4ee.isEnabled$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0paY;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final call$12(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    const-string v1, "LyraxVideoProcessingRuntimePeer@ef2d.createEffectAdapter$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/EffectPlatformJniAdapter;->releaseWithResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$13(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0paY;

    const-string v0, "LyraxEffectPlatform@4ee.getConfigFieldMask$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x17

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final call$14(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0paY;

    const-string v0, "LyraxEffectPlatform@4ee.prepare$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v3, LX/0paY;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v3, LX/0paY;->LJIJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    iget-object v0, v3, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-nez v0, :cond_1

    const-string v0, "Effect processor is unavailable"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto/16 :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :try_start_5
    iget-boolean v0, v3, LX/0paY;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :try_start_7
    iget-object v5, v3, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iget-object v0, v3, LX/0paY;->LIZLLL:LX/0pab;

    if-nez v0, :cond_3

    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v1

    goto/16 :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3
    :try_start_9
    monitor-exit v3

    const/4 v2, -0x4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-boolean v4, v3, LX/0paY;->LIZ:Z

    if-nez v4, :cond_4

    iget-boolean v4, v0, LX/0pab;->LJIIZILJ:Z

    invoke-virtual {v5, v4}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAlgorithmAB(Z)V

    iget-boolean v4, v0, LX/0pab;->LJIJ:Z

    invoke-virtual {v5, v4}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->enableSetMD5ResourceFinder(Z)V

    :cond_4
    iget-object v4, v0, LX/0pab;->LJ:Ljava/lang/Object;

    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setResourceFinder(Ljava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_b

    :cond_5
    iget-object v4, v0, LX/0pab;->LIZLLL:Landroid/content/res/AssetManager;

    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAssetManager(Landroid/content/res/AssetManager;)I

    move-result v4

    if-nez v4, :cond_b

    :cond_6
    iget-object v4, v0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    if-nez v4, :cond_7

    iget v6, v0, LX/0pab;->LJFF:I

    iget v7, v0, LX/0pab;->LJI:I

    iget-object v8, v0, LX/0pab;->LJII:Ljava/lang/String;

    iget-object v9, v0, LX/0pab;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v10, v0, LX/0pab;->LJIIIZ:Z

    iget-boolean v11, v0, LX/0pab;->LJIIJ:Z

    iget-object v12, v0, LX/0pab;->LJIIJJI:Ljava/lang/String;

    iget-boolean v13, v0, LX/0pab;->LJIIL:Z

    invoke-virtual/range {v5 .. v13}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->configEffectWithResult(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Z)I

    move-result v4

    goto :goto_0

    :cond_7
    iget v6, v0, LX/0pab;->LJFF:I

    iget v7, v0, LX/0pab;->LJI:I

    iget-object v8, v0, LX/0pab;->LJII:Ljava/lang/String;

    iget-object v9, v0, LX/0pab;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v10, v0, LX/0pab;->LJIIIZ:Z

    iget-boolean v11, v0, LX/0pab;->LJIIJ:Z

    iget-object v12, v0, LX/0pab;->LJIIJJI:Ljava/lang/String;

    iget-boolean v13, v0, LX/0pab;->LJIIL:Z

    iget p0, v4, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIIIZZ:I
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual/range {v5 .. v14}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->configEffectWithResult(IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZI)I

    move-result v4

    :goto_0
    if-nez v4, :cond_b

    iget v0, v0, LX/0pab;->LJIJI:I

    if-lez v0, :cond_8

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectLogLevel(I)V

    :cond_8
    iget-boolean v0, v3, LX/0paY;->LJJ:Z

    if-eqz v0, :cond_9

    iget v0, v3, LX/0paY;->LJIL:I

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setClientState(I)I

    move-result v4

    if-nez v4, :cond_b

    :cond_9
    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->prepareEffectWithResult()I

    move-result v4

    if-nez v4, :cond_b
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-boolean v0, v3, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-ne v0, v5, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0paY;->LJIIZILJ:Z

    const-string v2, "prepare"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0paY;->LJJJI(ILjava/lang/String;)V

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v0, v3, LX/0paY;->LIZJ:LX/0paf;

    invoke-virtual {v0}, LX/0paf;->LIZ()V

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    monitor-exit v1

    goto :goto_2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_a
    :try_start_f
    invoke-static {}, LX/0pXm;->LJFF()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    monitor-exit v1

    goto :goto_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_b
    :try_start_13
    const-string v0, "Effect prepare failed"

    invoke-static {v2, v4, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    monitor-exit v1

    goto :goto_2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_0
    const/4 v3, 0x0

    goto :goto_1

    :catch_1
    const/4 v3, 0x0

    :goto_1
    :try_start_15
    const-string v0, "Effect prepare threw"

    invoke-static {v2, v3, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :goto_2
    const-string v0, "LyraxEffectPlatform@4ee.prepare$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    throw v0
.end method

.method public static final call$15(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LJIIJJI:[F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LyraxOesFrameNormalizer@caab.releaseVerified$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->LIZJ:LX/0pay;

    check-cast v3, LX/0pav;

    iget-object v0, v3, LX/0pav;->LIZLLL:Lcom/bytedance/realx/video/GlRectDrawer;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0pav;->LJ:Lcom/bytedance/realx/video/VideoFrameDrawer$YuvUploader;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0pav;->LIZIZ:[I

    aget v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0pav;->LIZJ:LX/0paw;

    iget-object v0, v3, LX/0pav;->LJFF:Landroid/opengl/EGLContext;

    invoke-virtual {v1, v0}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    invoke-virtual {v3}, LX/0pav;->LIZLLL()V

    iget-object v1, v3, LX/0pav;->LIZIZ:[I

    aget v0, v1, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v1, v3, LX/0pav;->LIZJ:LX/0paw;

    const-string v0, "release normalizer FBO"

    invoke-virtual {v1, v0}, LX/0paw;->check(Ljava/lang/String;)V

    iget-object v0, v3, LX/0pav;->LIZIZ:[I

    aput v2, v0, v2

    goto :goto_0
.end method

.method public static final call$16(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pcJ;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;->LJIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "LyraxVideoResourceOwner@de56.createForTest$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0pcJ;->initialize()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$17(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0paY;

    const-string v0, "LyraxEffectPlatform@4ee.getCapabilityMask$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0paY;->LJIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3eff

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final call$18(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0paY;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LyraxEffectPlatform@4ee.retainUnverifiedTrackOutput$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0paY;->LJJIFFI:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0paY;->LJJIFFI:Z

    sget-object v4, LX/0paY;->LJJIIZI:Ljava/util/List;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v5, v3, v2

    iget-object v0, v5, LX/0paY;->LIZLLL:LX/0pab;

    iget-object v0, v0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, v5, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, v5, LX/0paY;->LJJIIJ:LX/0paZ;

    aput-object v0, v3, v1

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, -0x4

    const-string v0, "Effect track source read is unverified"

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0paY;->LJJIZ(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$19(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pcE;

    iget-object p0, p0, LX/0pcE;->LIZ:LX/0pcJ;

    invoke-interface {p0}, LX/0pcJ;->LIZIZ()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final call$2(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0r27;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LiveCameraResManager@5b6f.loadResources$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "start load resources"

    const-string v7, "LiveCameraResManager"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    sget-object v5, LX/0r27;->LLJLIL:[Ljava/lang/String;

    array-length v4, v5

    const/4 v10, 0x1

    const/4 v3, 0x0

    :goto_0
    const-string v6, "copy_res_file_error"

    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0r27;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0r27;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v8, LX/0r27;->LL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v5, LX/0r27;->LLJLILLLLZIIL:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0r27;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, LX/0r27;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v8, LX/0r27;->LL:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    sget-object v6, LX/0r27;->LLJLIL:[Ljava/lang/String;

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_2

    aget-object v0, v6, v4

    :try_start_2
    invoke-static {v0}, LX/0r27;->LJFF(Ljava/lang/String;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, v8, LX/0r27;->LL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/HashMap;

    const-string/jumbo v0, "unzip_res_file_error"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v3}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_2
    const-string v0, "finish load resources"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$20(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pcr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "LyraxBmfPlatform@5e11.release$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pcr;->LJJIIZI:Z

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0pcr;->LJJIJ:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0pcr;->LJJIJ:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0pcr;->LJIIIZ:Z

    iput-boolean v3, p0, LX/0pcr;->LJJ:Z

    :try_start_0
    invoke-virtual {p0}, LX/0pcr;->LJIJJ()V

    iget-object v0, p0, LX/0pcr;->LJI:LX/0pcs;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0pcs;->LJIIL:Z

    iput v3, v0, LX/0pcs;->LJIILL:I

    iput v3, v0, LX/0pcs;->LJIIJ:I

    invoke-virtual {v0}, LX/0pcs;->LJ()V

    iput-object v5, v0, LX/0pcs;->LJI:LX/0pcw;

    iput-object v5, v0, LX/0pcs;->LJII:LX/0pcz;

    iput-object v5, v0, LX/0pcs;->LJJIFFI:LX/0pcp;

    iget-object v0, v0, LX/0pcs;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v2, p0, LX/0pcr;->LIZLLL:LX/0pb5;

    check-cast v2, LX/0pb4;

    iget-object v0, v2, LX/0pb4;->LIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/realx/video/GlGenericDrawer;->release()V

    iput-object v5, v2, LX/0pb4;->LIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    :cond_1
    iget-object v1, v2, LX/0pb4;->LIZIZ:[I

    aget v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, v2, LX/0pb4;->LIZIZ:[I

    aput v3, v0, v3

    :cond_2
    iput-object v5, p0, LX/0pcr;->LJIIL:LX/0pcp;

    iput-object v5, p0, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget-object v0, p0, LX/0pcr;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iput-boolean v4, p0, LX/0pcr;->LJJIIZI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LX/0pcr;->LJJIJ:Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0pcr;->LJJIJ:Z

    throw v0

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method

.method public static final call$21(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pcj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxRegionBlurPlatform@2add.isEnabled$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0pcj;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pcj;->LIZLLL:Lcom/bytedance/bmf_mods/ByteStreamHD;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pcj;->LJII:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pcj;->LJIIIIZZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$22(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pcr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxBmfPlatform@5e11.isEnabled$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0pcr;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pcr;->LJI:LX/0pcs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pcs;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0pcr;->LJJIIJZLJL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final call$23(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pcj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LyraxRegionBlurPlatform@2add.destroy$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pcj;->LJ:LX/0pb5;

    check-cast v0, LX/0pb4;

    invoke-virtual {v0}, LX/0pb4;->LIZJ()V

    invoke-virtual {p0}, LX/0pcj;->LJIIZILJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pcj;->LJI:Z

    iput-boolean v0, p0, LX/0pcj;->LJII:Z

    iput v0, p0, LX/0pcj;->LJIIIIZZ:I

    const-string/jumbo v0, "{}"

    iput-object v0, p0, LX/0pcj;->LJFF:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0pcj;->LJIIIZ:I

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$24(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "ProcessingOutputFenceCustody@d4dd.wrap$1L$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$25(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ply;

    const-string p0, "LyraxCaptureGlResourceOwner@1037.dispatchCleanup$2L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0ply;->LJJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$26(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0plw;

    const-string p0, "LyraxAndroidCameraCaptureBackend@8861.getCameraIso$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0plw;->LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getSessionAverageISO(Z)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public static final call$27(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string p0, "LyraxAndroidScreenCaptureBackend@4570.onCaptureHandler$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$28(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string p0, "LyraxAndroidCameraCaptureBackend@8861.onCaptureHandler$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$29(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "GuardianAutographPngHelper@5a7c.preparePng$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0psL;->LIZ(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "ThreadUtils@8957.invokeAtFrontUninterruptibly$10"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$30(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0q1Z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CpuInfoFetcher@9fab.fetch$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v4, ""

    const/4 v6, 0x0

    :try_start_0
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v2, LX/03GM;

    new-instance v1, LX/02xh;

    const-string v0, "/proc/cpuinfo"

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Hardware"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    throw v0

    :catch_0
    if-eqz v5, :cond_2

    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {}, LX/0NPq;->LIZJ()LX/0NPq;

    move-result-object v2

    new-instance v1, LY/ARunnableS13S1100000_23_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS13S1100000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v0, v2, LX/0NPq;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0NPq;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LiveTaskManager: Must call init() before use."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    :catch_2
    throw v0
.end method

.method public static final call$31(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pZP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TTKLowLatencyPlayer@cd66.setSurfaceTexture$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, -0x2

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, LX/0pZP;->LL:LX/0pXy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$32(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 9

    const-string v8, "JavaHeapDetectorInstaller@cebf.tryInstall$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    :try_start_0
    sput-object v0, LX/0qtU;->LIZ:Landroid/app/Application;

    invoke-static {}, LX/0quK;->LIZ()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    sput-object v0, LX/0qtt;->LIZJ:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, LX/0qtt;

    invoke-direct {v0}, LX/0qtt;-><init>()V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v5, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    sget-boolean v0, LX/0qtu;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0qtu;->LIZIZ:LX/0quZ;

    if-nez v0, :cond_1

    const-string v7, "LocalMemDump"

    const-string v0, "registerReceiver"

    invoke-static {v7, v0}, LX/0qZj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0quZ;

    invoke-direct {v0}, LX/0quZ;-><init>()V

    sput-object v0, LX/0qtu;->LIZIZ:LX/0quZ;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v6, "COM.TT.MEMO.LOCAL"

    invoke-direct {v1, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0qtu;->LIZIZ:LX/0quZ;

    invoke-static {v5, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object v1, LX/0qtU;->LIZ:Landroid/app/Application;

    const-string v0, "hprof_swift"

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "local_period"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coldBoot start period dump:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0qZj;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "dump"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "channel"

    const-string v0, "chaos_hprof_test"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "period"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyJY1ijT845PLaEDhLZ7fU04lVK5cG54XiWaJaTvVsQg9L40OIGETAimk+FhP/etQKmYTdqiU90KbmPt1MO3df7lwATM2jCsVj9mCEJZds="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v1}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_1
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    sget-boolean v0, LX/0qtu;->LIZ:Z

    goto :goto_0
.end method

.method public static final call$33(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 13

    const-string v12, "CreativeDraftLogManager@1344.updateLog$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/19S4;->LIZJ()Ljava/io/File;

    move-result-object v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/16 v2, 0x64

    const-string v1, "studio_max_size_of_draft_log_file"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    const-wide/16 v1, 0x0

    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v3, LX/03GM;

    invoke-static {}, LX/19S4;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/03GM;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const-wide/16 v10, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x1

    add-long/2addr v10, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v3}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    const-wide/16 v10, 0x0

    :goto_1
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x2

    int-to-long v3, v0

    div-long/2addr v10, v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v6

    sget-object v4, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v3, LX/0Gjr;->LAST_PUBLISH_FAILED_LOG:LX/0Gjr;

    const-string v0, "temp.json"

    const/4 v9, 0x0

    invoke-interface {v6, v4, v3, v0, v9}, LX/0FE6;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;Z)LX/02xh;

    move-result-object v7

    new-instance v6, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {v6, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/BufferedWriter;

    new-instance v0, LX/03BE;

    invoke-direct {v0, v7}, LX/03BE;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v6, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_2

    add-int/lit8 v9, v9, 0x1

    int-to-long v1, v9

    cmp-long v0, v1, v10

    if-lez v0, :cond_1

    invoke-virtual {v4, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/BufferedWriter;->newLine()V

    :cond_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/03ia;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_4

    :cond_3
    const/16 v1, 0xa

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03ia;->LIZJ(Ljava/io/File;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$34(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-string p0, "BattertyLifeCycle@8310.onActivityPaused$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LY/ARunnableS5S1000000_23_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/ARunnableS5S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "apm_debug"

    const-string v0, "ApmAgent#stopCollectCurrent  apm do not be init"

    invoke-static {v1, v0}, LX/04de;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final call$35(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const-string p0, "BattertyLifeCycle@8310.onActivityResumed$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v2, LX/04as;->LIZ:LX/04ay;

    new-instance v1, LY/ARunnableS5S1000000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/ARunnableS5S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "apm_debug"

    const-string v0, "ApmAgent#startCollectCurrent  apm do not be init"

    invoke-static {v1, v0}, LX/04de;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final call$36(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EcommerceStandaloneAppInstallReporter@5be8.reportInBackground$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0qrC;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0qrC;->LIZ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$37(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShortVideoPushManager@a97e.getSurface$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LX/0pX4;

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0pX2;

    iget-object v0, v0, LX/0pX2;->LLJJIJI:Landroid/os/Handler;

    invoke-direct {v1, v0}, LX/0pX4;-><init>(Landroid/os/Handler;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ShortVideoPushManager"

    const-string v0, "call:  create failure"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$4(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SurfaceTextureHelper@288.create$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iget-object v0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;-><init>(Landroid/os/Handler;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$5(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v4, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0paY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LyraxEffectPlatform@4ee.release$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v4, LX/0paY;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v4, LX/0paY;->LJI:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-boolean v0, v4, LX/0paY;->LJJIFFI:Z

    if-nez v0, :cond_6

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iget-boolean v0, v4, LX/0paY;->LJIJJ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0paY;->LJIJI:Z

    if-nez v0, :cond_5

    const/4 v8, 0x1

    iput-boolean v8, v4, LX/0paY;->LJIJ:Z

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0paY;->LJIIIZ:Z

    iput-boolean v6, v4, LX/0paY;->LJIIZILJ:Z

    iput-boolean v8, v4, LX/0paY;->LJIJI:Z

    iget-object p0, v4, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    monitor-exit v4

    if-eqz p0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v1, v4, LX/0paY;->LJJIIJ:LX/0paZ;

    iget-object v0, v4, LX/0paY;->LIZLLL:LX/0pab;

    iget-object v0, v0, LX/0pab;->LJIILL:Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;

    invoke-virtual {v1, p0, v0}, LX/0paZ;->LJFF(Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;Lcom/ss/lyrax/video/platform/LyraxVideoResourceOwner;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p0, v7}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffectMsgListener(LX/0pOr;)V

    invoke-virtual {p0, v7}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setFaceDetectListener(LX/0pPd;)V

    move-object v5, v7

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v5

    goto :goto_0

    :catch_1
    move-exception v5

    :goto_0
    :try_start_5
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    :goto_1
    if-eqz v5, :cond_0

    if-eq v5, v0, :cond_0

    :try_start_6
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object v5, v7

    :goto_2
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-object v7, v4, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    iput-object v7, v4, LX/0paY;->LIZLLL:LX/0pab;

    iput-object v7, v4, LX/0paY;->LJ:LX/0pao;

    iget-object v0, v4, LX/0paY;->LJJII:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, LX/0paY;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, v4, LX/0paY;->LJII:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v4, LX/0paY;->LJIILLIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput-object v7, v4, LX/0paY;->LJIILJJIL:LX/0pah;

    iput-boolean v8, v4, LX/0paY;->LJIJJ:Z

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    instance-of v0, v5, Ljava/lang/Error;

    if-nez v0, :cond_4

    if-nez v5, :cond_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    iput-boolean v6, v4, LX/0paY;->LJIJI:Z

    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    monitor-exit v2

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_3
    :try_start_11
    check-cast v5, Ljava/lang/RuntimeException;

    throw v5

    :cond_4
    check-cast v5, Ljava/lang/Error;

    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_15
    monitor-enter v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    iput-boolean v6, v4, LX/0paY;->LJIJI:Z

    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_5
    :try_start_1a
    monitor-exit v4
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :try_start_1c
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_3
    const-string v0, "LyraxEffectPlatform@4ee.release$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_5
    move-exception v0

    :try_start_1d
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Effect GPU custody is quarantined"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_6
    move-exception v0

    monitor-exit v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    throw v0
.end method

.method public static final call$6(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0pcV;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    const-string v0, "LyraxVideoProcessingRuntimePeer@ef2d.runProcessingTaskSync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0pcV;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$7(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    const-string v1, "LyraxVideoProcessingRuntimePeer@ef2d.createRegionBlurAdapterFromOwner$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/BmfPlatformJniAdapter;->releaseWithResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$8(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;

    sget-object v0, Lcom/ss/lyrax/video/platform/LyraxVideoProcessingRuntimePeer;->LJIIL:Ljava/lang/Object;

    const-string v1, "LyraxVideoProcessingRuntimePeer@ef2d.createNormalizer$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;->releaseVerified()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "Normalizer release has not completed"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    goto :goto_0
.end method

.method public static final call$9(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/ACallableS366S0100000_23_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "VideoProcessingThreadDispatcher@76fd.invoke$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, LY/ACallableS366S0100000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$0(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$1(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$2(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$3(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$4(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$5(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$6(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$7(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$8(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$9(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$10(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$11(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$12(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$13(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$14(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$15(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$16(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$17(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$18(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$19(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$20(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$21(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$22(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$23(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$24(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$25(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$26(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$27(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$28(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$29(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$30(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$31(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$32(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$33(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$34(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$35(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$36(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LY/ACallableS366S0100000_23_I1;->call$37(LY/ACallableS366S0100000_23_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
