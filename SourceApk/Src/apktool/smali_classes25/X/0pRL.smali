.class public final LX/0pRL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;


# instance fields
.field public final synthetic LIZ:LX/0pRF;


# direct methods
.method public constructor <init>(LX/0pRF;)V
    .locals 0

    iput-object p1, p0, LX/0pRL;->LIZ:LX/0pRF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createRenderTarget(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pV9;->LIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;Ljava/lang/String;J)V

    return-void
.end method

.method public final createVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;
    .locals 19

    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    new-instance v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0pRL;->LIZ:LX/0pRF;

    iget-object v0, v3, LX/0pRF;->LJII:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v5, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    const/4 v6, 0x0

    iget-boolean v10, v3, LX/0pRF;->LJJJJ:Z

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;-><init>(Landroid/content/Context;ZIZZZ)V

    invoke-direct {v2, v4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;)V

    new-instance v0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    move-object/from16 v3, p1

    invoke-direct {v0, v3}, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, LX/0pRL;->LIZ:LX/0pRF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "capture_preview"

    iget-object v0, v0, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0pRF;->LJIIIZ:LX/0Pfg;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v5, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFrameProcessors(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    :cond_0
    iget-object v0, v1, LX/0pRL;->LIZ:LX/0pRF;

    iget-object v3, v0, LX/0pRF;->LJIIJ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v7

    new-instance v5, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    new-instance v6, LX/0pSG;

    invoke-direct {v6, v0}, LX/0pSG;-><init>(LX/0Pfg;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-boolean v0, v4, LX/0pRF;->LJJJJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v18, 0x1

    :goto_1
    move-object v8, v7

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v5 .. v18}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;-><init>(LX/0Pfg;Landroid/os/Handler;Landroid/os/Handler;ZZZZZZZIIZ)V

    invoke-virtual {v5, v9}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;->setOwnsRenderer(Z)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v1, LX/0pRL;->LIZ:LX/0pRF;

    iget-object v0, v1, LX/0pRF;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iput-object v2, v1, LX/0pRF;->LJIILIIL:Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    monitor-exit v3

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->release()V

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic hasAutoView()Z
    .locals 1

    invoke-static {p0}, LX/0pV9;->LIZIZ(Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)Z

    move-result v0

    return v0
.end method
