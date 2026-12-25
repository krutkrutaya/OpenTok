.class public Lcom/lynx/serval/svg/SVGDrawable;
.super Landroid/graphics/drawable/PictureDrawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final LL:Landroid/graphics/Rect;

.field public LLJJIJI:LX/1WV5;

.field public LLJJIJIIJIL:LX/1WV5;

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:I

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:LX/1XVO;

.field public mClosed:Z

.field public mFrameCallbackPosted:Z

.field public mRunning:Z

.field public final mSession:LX/1WV2;


# direct methods
.method public constructor <init>(Landroid/graphics/Picture;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LL:Landroid/graphics/Rect;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJ:I

    iput v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJIL:I

    new-instance v1, LX/1XVO;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJJIL:LX/1XVO;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJ:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/lynx/serval/svg/SVGDrawable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/PictureDrawable;-><init>(Landroid/graphics/Picture;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LL:Landroid/graphics/Rect;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJ:I

    iput v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJIL:I

    new-instance v1, LX/1XVO;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJJIL:LX/1XVO;

    new-instance v0, Lcom/lynx/serval/svg/SVGRender;

    invoke-direct {v0}, Lcom/lynx/serval/svg/SVGRender;-><init>()V

    invoke-virtual {v0, p2}, Lcom/lynx/serval/svg/SVGRender;->setColor(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/lynx/serval/svg/SVGRender;->createSession(Ljava/lang/String;)LX/1WV2;

    move-result-object v6

    iput-object v6, p0, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    iget-wide v1, v6, LX/1WV2;->LLJJIJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Lcom/lynx/serval/svg/SVGRenderEngine;->sessionHasAnimations(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-boolean v3, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJ:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/lynx/serval/svg/SVGDrawable;->start()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mRunning:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mClosed:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/1WV2;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/lynx/serval/svg/SVGRenderEngine;->sessionNeedsAnimationFrame(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mFrameCallbackPosted:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJJIL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v2, p0, Lcom/lynx/serval/svg/SVGDrawable;->mFrameCallbackPosted:Z

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mClosed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/serval/svg/SVGDrawable;->stop()V

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WV2;->close()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mClosed:Z

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->mClosed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_8

    iget-boolean v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJ:Z

    const-wide/16 v13, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    iget-object v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1WV2;->LLJJIJI:J

    cmp-long v3, v0, v13

    if-eqz v3, :cond_1

    iput-object v2, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIIJIL:LX/1WV5;

    iget-object v2, v10, Lcom/lynx/serval/svg/SVGDrawable;->LL:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v10, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    iget-object v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LL:Landroid/graphics/Rect;

    invoke-virtual {v1, v9, v0}, LX/1WV2;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIL:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v10}, Lcom/lynx/serval/svg/SVGDrawable;->LIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIL:Ljava/util/List;

    return-void

    :cond_2
    iget-object v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    if-nez v0, :cond_3

    invoke-virtual {v10}, Landroid/graphics/drawable/PictureDrawable;->getPicture()Landroid/graphics/Picture;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_7

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v2

    goto/16 :goto_1

    :cond_3
    iget-wide v3, v0, LX/1WV2;->LLJJIJI:J

    cmp-long v0, v3, v13

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget-object v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LL:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v5, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJI:LX/1WV5;

    if-eqz v0, :cond_4

    iget v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJ:I

    if-ne v0, v7, :cond_4

    iget v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJIL:I

    if-eq v0, v6, :cond_6

    :cond_4
    iget-object v5, v10, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    iget-object v11, v10, Lcom/lynx/serval/svg/SVGDrawable;->LL:Landroid/graphics/Rect;

    const-wide/16 v26, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "SVG.picture.endRecording"

    const-string v0, "SVG.session.renderFrame"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V

    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v4, v0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    :try_start_1
    new-instance v3, Landroid/graphics/Picture;

    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v0, v11}, Lcom/lynx/serval/svg/SVGRender;->preparePictureRender(Landroid/graphics/Rect;)V

    const-string v0, "SVG.picture.beginRecording"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    iget-object v12, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, v12, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    iget-wide v0, v5, LX/1WV2;->LLJJIJI:J

    cmp-long v12, v0, v13

    if-eqz v12, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_5

    const-string v0, "SVG.native.renderSessionAtTime"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v12, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v12, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    move-object/from16 v17, v0

    iget-wide v1, v5, LX/1WV2;->LLJJIJI:J

    iget v0, v11, Landroid/graphics/Rect;->left:I

    int-to-float v15, v0

    iget v0, v11, Landroid/graphics/Rect;->top:I

    int-to-float v14, v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v13, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v13}, Lcom/lynx/serval/svg/SVGRender;->getColor()Ljava/lang/String;

    move-result-object v25
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    move/from16 v21, v15

    move/from16 v22, v14

    move/from16 v23, v0

    move/from16 v24, v11

    move-object/from16 v18, v12

    move-wide/from16 v19, v1

    move-object/from16 v17, v17

    invoke-virtual/range {v17 .. v27}, Lcom/lynx/serval/svg/SVGRenderEngine;->renderSessionAtTimeWithDiagnostics(Lcom/lynx/serval/svg/SVGRender;JFFFFLjava/lang/String;D)[Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    :cond_5
    new-instance v1, LX/1WV5;

    invoke-static {v2}, Lcom/lynx/serval/svg/SVGRender;->toDiagnosticList([Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/1WV5;-><init>(Landroid/graphics/Picture;Ljava/util/List;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static/range {v16 .. v16}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :try_start_c
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v0, v4}, Lcom/lynx/serval/svg/SVGRender;->finishPictureRender(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    iput-object v1, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJI:LX/1WV5;

    iput v7, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJ:I

    iput v6, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJIL:I

    :cond_6
    iget-object v1, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJI:LX/1WV5;

    iput-object v1, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIIJIL:LX/1WV5;

    iget-object v0, v1, LX/1WV5;->LIZIZ:Ljava/util/List;

    iput-object v0, v10, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIL:Ljava/util/List;

    iget-object v3, v1, LX/1WV5;->LIZ:Landroid/graphics/Picture;

    goto/16 :goto_0

    :goto_1
    :try_start_d
    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    goto :goto_3

    :catchall_5
    move-exception v0

    :goto_3
    :try_start_f
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :catchall_8
    move-exception v0

    goto :goto_4

    :catchall_9
    move-exception v0

    :goto_4
    :try_start_11
    invoke-static/range {v16 .. v16}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0

    :catchall_a
    move-exception v0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0

    :catchall_b
    move-exception v0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catchall_c
    move-exception v1

    goto :goto_5

    :catchall_d
    move-exception v1

    :goto_5
    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v0, v4}, Lcom/lynx/serval/svg/SVGRender;->finishPictureRender(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v1

    :cond_7
    return-void

    :cond_8
    return-void
.end method

.method public getLastDiagnostics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/serval/svg/SVGRender$SVGDiagnostic;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public getLastRenderResult()LX/1WV5;
    .locals 1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJIIJIL:LX/1WV5;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public hasAnimations()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJ:Z

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mRunning:Z

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJIJI:LX/1WV5;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJ:I

    iput v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJIL:I

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mRunning:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mClosed:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/lynx/serval/svg/SVGDrawable;->LIZ()V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 7

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/PictureDrawable;->setVisible(ZZ)Z

    move-result v6

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v5, p0, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/1WV2;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/lynx/serval/svg/SVGRenderEngine;->sessionResetAnimationClock(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/serval/svg/SVGDrawable;->start()V

    return v6

    :cond_1
    invoke-virtual {p0}, Lcom/lynx/serval/svg/SVGDrawable;->stop()V

    return v6
.end method

.method public start()V
    .locals 6

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mClosed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mRunning:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    iget-wide v1, v3, LX/1WV2;->LLJJIJI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/lynx/serval/svg/SVGRenderEngine;->sessionStartAnimation(J)V

    :cond_0
    iget-object v3, p0, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    iget-wide v1, v3, LX/1WV2;->LLJJIJI:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/lynx/serval/svg/SVGRenderEngine;->sessionNeedsAnimationFrame(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mRunning:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {p0}, Lcom/lynx/serval/svg/SVGDrawable;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public stop()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/lynx/serval/svg/SVGDrawable;->mRunning:Z

    iget-object v5, p0, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/1WV2;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/lynx/serval/svg/SVGRenderEngine;->sessionStopAnimation(J)V

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->mFrameCallbackPosted:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/serval/svg/SVGDrawable;->LLJJJJJIL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v6, p0, Lcom/lynx/serval/svg/SVGDrawable;->mFrameCallbackPosted:Z

    :cond_1
    return-void
.end method
