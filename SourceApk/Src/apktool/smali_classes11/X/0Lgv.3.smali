.class public final LX/0Lgv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L6I;


# direct methods
.method public constructor <init>(LX/0L6I;)V
    .locals 1

    iput-object p1, p0, LX/0Lgv;->LL:LX/0L6I;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0Lgv;->LL:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/0Lgv;->LL:LX/0L6I;

    iget-boolean v0, v4, LX/0L6I;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0L6I;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0L6I;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0L6I;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0L6I;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0L6I;->LJIILIIL:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v5, v4, LX/0L6I;->LJIILL:J

    iget-object v1, v4, LX/0L6I;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v9, v4, LX/0L6I;->LJIIZILJ:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0L6I;->LIZIZ:Landroid/view/View;

    iget-object v0, v4, LX/0L6I;->LIZ:LX/0Jlp;

    invoke-static {v1, v0}, LX/1b01;->LIZ(Landroid/view/View;LX/0Jlp;)LX/1b00;

    move-result-object v10

    invoke-virtual {v4}, LX/0L6I;->LJ()Landroid/view/SurfaceControl;

    move-result-object v7

    const/4 v3, 0x1

    if-eqz v10, :cond_9

    if-eqz v7, :cond_9

    :try_start_1
    iget-object v2, v4, LX/0L6I;->LJIJ:Landroid/view/SurfaceControl;

    iget-boolean v0, v4, LX/0L6I;->LJIILIIL:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/0L6I;->LJIJJ:I

    iget v0, v10, LX/1b00;->LIZ:I

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/0L6I;->LJIJJLI:I

    iget v0, v10, LX/1b00;->LIZIZ:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v7, v2, v10}, LX/0L6I;->LIZ(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;LX/1b00;)V

    invoke-virtual {v4, v5, v6}, LX/0L6I;->LIZLLL(J)V

    goto :goto_0

    :cond_2
    const-string v0, "retained_buffer_unavailable"

    invoke-virtual {v4, v0}, LX/0L6I;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iput-boolean v3, v4, LX/0L6I;->LJIIIIZZ:Z

    iget v0, v10, LX/1b00;->LIZ:I

    iput v0, v4, LX/0L6I;->LJIJJ:I

    iget v0, v10, LX/1b00;->LIZIZ:I

    iput v0, v4, LX/0L6I;->LJIJJLI:I

    new-instance v2, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Builder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LivePreviewCoverSC-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v2

    iget v1, v4, LX/0L6I;->LJIJJ:I

    iget v0, v4, LX/0L6I;->LJIJJLI:I

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    sget-object v2, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->opaqueLayer:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    const/4 v0, -0x3

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Builder;->setFormat(I)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->opaqueLayer:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/SurfaceControl$Builder;->setOpaque(Z)Landroid/view/SurfaceControl$Builder;

    :cond_5
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v8

    iput-object v8, v4, LX/0L6I;->LJIJ:Landroid/view/SurfaceControl;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/LivePreviewSurfaceControlCoverSetting$Config;->forceSoftwareDraw:Z

    if-nez v0, :cond_6

    move-object v1, v8

    invoke-virtual/range {v4 .. v10}, LX/0L6I;->LJIIJJI(JLandroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/graphics/Bitmap;LX/1b00;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_6
    move-object v1, v8

    :cond_7
    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v1}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v3, v4, LX/0L6I;->LJIJI:Landroid/view/Surface;

    invoke-virtual {v4, v7, v1, v10}, LX/0L6I;->LIZ(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;LX/1b00;)V

    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v2}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v2

    iget v1, v10, LX/1b00;->LIZ:I

    iget v0, v10, LX/1b00;->LIZIZ:I

    invoke-virtual {v4, v9, v2, v1, v0}, LX/0L6I;->LIZIZ(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    invoke-virtual {v4, v5, v6}, LX/0L6I;->LIZLLL(J)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_8

    :try_start_4
    invoke-virtual {v3, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_8
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draw_exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0L6I;->LIZJ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draw_wait sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_b

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " parent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
