.class public final Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_mixer_InteractMixManager$mIntervalRunnable$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->com_ss_lyrax_live_core_interact_mixer_InteractMixManager$mIntervalRunnable$2$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_live_core_interact_mixer_InteractMixManager$mIntervalRunnable$2$1__run$___twin___()V
    .locals 26

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget v1, v0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFps:I

    const/16 v0, 0x3e8

    div-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, LX/0pQK;

    invoke-direct {v0}, LX/0pQK;-><init>()V

    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mCompositeLayouts:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0pQK;->LIZIZ:Ljava/util/List;

    :cond_2
    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mInteractTextureMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v4, v0, LX/0pQK;->LIZ:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iput v2, v0, LX/0pQK;->LIZJ:I

    iput v2, v0, LX/0pQK;->LIZLLL:I

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "mIntervalRunnable run: mRenderTarget?.width() = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mRenderTarget:LX/0pQL;

    if-eqz v1, :cond_e

    iget v1, v1, LX/0pQL;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , mRenderTarget?.height() = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mRenderTarget:LX/0pQL;

    if-eqz v1, :cond_d

    iget v1, v1, LX/0pQL;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iget-object v6, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v5, v6, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mRenderTarget:LX/0pQL;

    if-eqz v5, :cond_6

    iget v1, v5, LX/0pQL;->LIZJ:I

    if-lez v1, :cond_6

    if-eqz v5, :cond_6

    iget v1, v5, LX/0pQL;->LIZLLL:I

    if-lez v1, :cond_6

    const/16 v4, 0x2d0

    if-eqz v5, :cond_c

    iget v1, v5, LX/0pQL;->LIZJ:I

    :goto_3
    iput v1, v0, LX/0pQK;->LIZJ:I

    if-eqz v5, :cond_5

    iget v4, v5, LX/0pQL;->LIZLLL:I

    :cond_5
    iput v4, v0, LX/0pQK;->LIZLLL:I

    :cond_6
    iget v1, v0, LX/0pQK;->LIZJ:I

    if-eqz v1, :cond_1a

    iget v1, v0, LX/0pQK;->LIZLLL:I

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->useEffectMix()Z

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v4, 0x4

    const/16 v7, 0x10

    if-nez v1, :cond_11

    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v11, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixNode:LX/0pQJ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LX/0pQJ;->LLJJIJIL:LX/0pQL;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0pQL;->LIZ()V

    :cond_7
    const/4 v5, 0x0

    invoke-static {v5, v5, v5, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v8, v0, LX/0pQK;->LIZIZ:Ljava/util/List;

    new-instance v6, LY/AComparatorS26S0000000_23_I1;

    const/16 v1, 0xf

    invoke-direct {v6, v1}, LY/AComparatorS26S0000000_23_I1;-><init>(I)V

    invoke-static {v6, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v6, 0x1

    if-ltz v6, :cond_f

    check-cast v10, LX/0pUw;

    iget-object v6, v0, LX/0pQK;->LIZ:Ljava/util/HashMap;

    iget-object v1, v10, LX/0pUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    if-eqz v6, :cond_9

    iget-object v9, v11, LX/0pQJ;->LLJJJ:LX/0pQ8;

    if-eqz v9, :cond_8

    iget v8, v0, LX/0pQK;->LIZJ:I

    iget v1, v0, LX/0pQK;->LIZLLL:I

    iput v8, v9, LX/0pQ8;->LIZLLL:I

    iput v1, v9, LX/0pQ8;->LJ:I

    :cond_8
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    instance-of v1, v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v1, :cond_9

    new-instance v9, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    const-wide/16 v24, 0x0

    move-object/from16 v19, v9

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v19 .. v25}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getTextureId()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setTextureId(I)V

    invoke-virtual {v9, v2}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setTextureType(I)V

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setWidth(I)V

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setHeight(I)V

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->getTransformMatrixArray()[F

    move-result-object v1

    const/4 v12, 0x1

    const/4 v8, 0x2

    if-eqz v1, :cond_b

    iget-object v1, v11, LX/0pQJ;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->getTransformMatrixArray()[F

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setTransformMatrixFloats4x4([F)V

    :goto_6
    iget-object v13, v11, LX/0pQJ;->LLJJJ:LX/0pQ8;

    if-eqz v13, :cond_9

    const/4 v1, -0x1

    int-to-float v5, v1

    int-to-float v8, v8

    iget v1, v10, LX/0pUw;->LIZIZ:F

    mul-float/2addr v1, v8

    add-float/2addr v5, v1

    int-to-float v12, v12

    iget v1, v10, LX/0pUw;->LIZJ:F

    mul-float/2addr v1, v8

    sub-float/2addr v12, v1

    iget v1, v10, LX/0pUw;->LIZLLL:F

    mul-float/2addr v1, v8

    add-float/2addr v1, v5

    iget v6, v10, LX/0pUw;->LJ:F

    mul-float/2addr v8, v6

    sub-float v14, v12, v8

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v5, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v5, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, LX/0pQ9;

    invoke-direct {v1, v10, v8, v6, v5}, LX/0pQ9;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {v13, v9, v1}, LX/0pQ8;->LIZ(Lcom/ss/lyrax/live_core/video/opengl/GLTexture;LX/0pQ9;)V

    :cond_9
    move/from16 v6, v17

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_a
    iget-object v1, v11, LX/0pQJ;->LLJJIJI:LX/0Pfh;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Pfh;->LLJILJILJ()Z

    move-result v1

    if-ne v1, v12, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    const/16 v14, 0x9

    new-array v13, v14, [F

    invoke-virtual {v1, v13}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v6, v7, [F

    aget v1, v13, v2

    aput v1, v6, v2

    const/16 v16, 0x3

    aget v1, v13, v16

    aput v1, v6, v12

    aput v5, v6, v8

    const/4 v15, 0x6

    aget v1, v13, v15

    aput v1, v6, v16

    aget v1, v13, v12

    aput v1, v6, v4

    aget v1, v13, v4

    const/16 v16, 0x5

    aput v1, v6, v16

    aput v5, v6, v15

    const/4 v15, 0x7

    aget v1, v13, v15

    aput v1, v6, v15

    const/16 v15, 0x8

    aput v5, v6, v15

    aput v5, v6, v14

    const/16 v14, 0xa

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v6, v14

    const/16 v1, 0xb

    aput v5, v6, v1

    const/16 v14, 0xc

    aget v1, v13, v8

    aput v1, v6, v14

    const/16 v14, 0xd

    aget v1, v13, v16

    aput v1, v6, v14

    const/16 v1, 0xe

    aput v5, v6, v1

    const/16 v5, 0xf

    aget v1, v13, v15

    aput v1, v6, v5

    invoke-virtual {v9, v6}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;->setTransformMatrixFloats4x4([F)V

    goto/16 :goto_6

    :cond_c
    const/16 v1, 0x2d0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_10
    iget-object v1, v11, LX/0pQJ;->LLJJIJIL:LX/0pQL;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0pQL;->LIZIZ()V

    goto/16 :goto_9

    :cond_11
    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v1, :cond_19

    iget-object v5, v1, LX/0pNB;->LL:LX/0pN7;

    if-eqz v5, :cond_19

    invoke-interface {v5}, LX/0pN7;->isValid()Z

    move-result v5

    if-eqz v5, :cond_19

    iget v5, v1, LX/0pNB;->LLJJIJIL:I

    if-lez v5, :cond_12

    iget v6, v0, LX/0pQK;->LIZJ:I

    iget v5, v1, LX/0pNB;->LLJJLIIIJLLLLLLLZ:I

    if-ne v6, v5, :cond_12

    iget v6, v0, LX/0pQK;->LIZLLL:I

    iget v5, v1, LX/0pNB;->LLJL:I

    if-eq v6, v5, :cond_13

    :cond_12
    invoke-virtual {v1}, LX/0pNB;->LJ()V

    iget v6, v0, LX/0pQK;->LIZJ:I

    iget v5, v0, LX/0pQK;->LIZLLL:I

    invoke-virtual {v1, v6, v5}, LX/0pNB;->createTexture(II)V

    :cond_13
    iget-object v6, v0, LX/0pQK;->LIZ:Ljava/util/HashMap;

    iget-object v5, v1, LX/0pNB;->LLJLLIL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget-object v8, v1, LX/0pNB;->LLJLLIL:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0pUw;

    if-eqz v6, :cond_14

    iget-object v8, v8, LX/0pUw;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-interface {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->isTexture()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getTextureId()I

    move-result v8

    if-lez v8, :cond_14

    new-instance v13, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    invoke-interface {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getTextureId()I

    move-result v14

    invoke-interface {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v15

    invoke-interface {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v16

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotation()I

    move-result v17

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v18

    invoke-direct/range {v13 .. v19}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    aput-object v13, v5, v11

    :goto_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_14
    iget v8, v1, LX/0pNB;->LLJJJ:I

    if-gtz v8, :cond_16

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    const/16 v13, 0xde1

    invoke-static {v13}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->generateTexture(I)I

    move-result v8

    iput v8, v1, LX/0pNB;->LLJJJ:I

    if-lez v8, :cond_16

    const v8, 0x84c0

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v8, v1, LX/0pNB;->LLJJJ:I

    invoke-static {v13, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    const/4 v9, 0x0

    :cond_15
    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v8, -0x1

    invoke-virtual {v10, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v4, :cond_15

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v15, 0x1908

    const/16 v16, 0x2

    const/16 v20, 0x1401

    move v14, v2

    move/from16 v17, v16

    move/from16 v18, v2

    move/from16 v19, v15

    move-object/from16 v21, v10

    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v13, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_16
    iget v8, v1, LX/0pNB;->LLJJJ:I

    if-lez v8, :cond_19

    new-instance v13, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget v14, v1, LX/0pNB;->LLJJJ:I

    const/4 v15, 0x2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    move/from16 v16, v15

    move/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    aput-object v13, v5, v11

    goto :goto_8

    :cond_17
    new-instance v7, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;

    iget v8, v1, LX/0pNB;->LLJJIJIL:I

    iget v9, v0, LX/0pQK;->LIZJ:I

    iget v10, v0, LX/0pQK;->LIZLLL:I

    const/4 v11, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-direct/range {v7 .. v13}, Lcom/ss/lyrax/live_core/video/opengl/GLTexture;-><init>(IIIIJ)V

    iget-object v2, v1, LX/0pNB;->LL:LX/0pN7;

    invoke-interface {v2, v5, v7}, LX/0pN7;->LJJL([Lcom/ss/lyrax/live_core/video/opengl/GLTexture;Lcom/ss/lyrax/live_core/video/opengl/GLTexture;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v2, v1, LX/0pNB;->LLJLL:LX/0pQR;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0pQR;->LIZ()V

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v7, v1, LX/0pNB;->LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v5}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v10

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v13

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v14

    move v12, v11

    invoke-virtual/range {v7 .. v14}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->drawRgb(I[F[FIIII)Z

    iget-object v1, v1, LX/0pNB;->LLJLL:LX/0pQR;

    invoke-interface {v1}, LX/0pQR;->LIZIZ()V

    :cond_18
    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    :cond_19
    :goto_9
    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFrameStatistics:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    iget-object v1, v3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->this$0:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->reportFirstRealRenderIfNeeded(LX/0pQK;)V

    :cond_1a
    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_1b
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "InteractMixManager@9dcc.mIntervalRunnable$2$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;->com_ss_lyrax_live_core_interact_mixer_InteractMixManager$mIntervalRunnable$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$mIntervalRunnable$2$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
