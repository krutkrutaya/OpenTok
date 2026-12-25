.class public final LX/0pX3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pUF;


# instance fields
.field public final synthetic LL:Landroid/view/Surface;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

.field public final synthetic LLJJIJIIJIL:LX/0pX2;


# direct methods
.method public constructor <init>(LX/0pX2;Landroid/view/Surface;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;)V
    .locals 0

    iput-object p1, p0, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    iput-object p2, p0, LX/0pX3;->LL:Landroid/view/Surface;

    iput-object p3, p0, LX/0pX3;->LLJJIJI:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextureFrameAvailable(I[FJ)V
    .locals 20

    move-wide/from16 v8, p3

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    iget-object v2, v0, LX/0pX2;->LLJJIJIL:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v10, v3, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    iget-object v4, v10, LX/0pX2;->LLJLIL:Landroid/view/Surface;

    iget-object v0, v3, LX/0pX3;->LL:Landroid/view/Surface;

    const/4 v1, 0x1

    if-eq v4, v0, :cond_1

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->enableLogToIODevice2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    const-string v6, "ShortVideoPushManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "Current surface ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pX3;->LL:Landroid/view/Surface;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")is not active,active is:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    iget-object v0, v0, LX/0pX2;->LLJLIL:Landroid/view/Surface;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/16 v10, 0x2710

    invoke-static/range {v5 .. v10}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logToIODevice2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;II)I

    :cond_0
    iget-object v0, v3, LX/0pX3;->LLJJIJI:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    monitor-exit v2

    return-void

    :cond_1
    const-wide/32 v0, 0xf4240

    div-long/2addr v8, v0

    iget-wide v6, v10, LX/0pX2;->LLJLILLLLZIIL:J

    const-wide/16 v18, 0x0

    cmp-long v0, v6, v18

    const/16 v17, 0x0

    const-wide/16 v15, 0x2

    if-lez v0, :cond_2

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    iget-wide v4, v10, LX/0pX2;->LLJL:J

    mul-long v11, v4, v15

    cmp-long v0, v13, v11

    if-gez v0, :cond_2

    cmp-long v0, v6, v18

    if-lez v0, :cond_3

    iget-object v1, v3, LX/0pX3;->LLJJIJI:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    monitor-exit v2

    return-void

    :cond_2
    iget-wide v0, v10, LX/0pX2;->LLJL:J

    div-long/2addr v0, v15

    add-long/2addr v8, v0

    iput-wide v8, v10, LX/0pX2;->LLJLILLLLZIIL:J

    goto :goto_0

    :cond_3
    iget-wide v0, v10, LX/0pX2;->LLJLILLLLZIIL:J

    add-long/2addr v0, v4

    iput-wide v0, v10, LX/0pX2;->LLJLILLLLZIIL:J

    :goto_0
    iget-object v0, v3, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    iget v6, v0, LX/0pX2;->LLJJJIL:I

    iget v5, v0, LX/0pX2;->LLJJJJ:I

    const/4 v0, 0x1

    move/from16 v7, p1

    if-lt v7, v0, :cond_5

    if-lt v6, v0, :cond_5

    if-lt v5, v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v3, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v4, v3, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    iget-object v9, v4, LX/0pX2;->LLJJJ:LX/0pWz;

    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, -0x1

    aput v0, v1, v17

    iget-object v0, v9, LX/0pWz;->LJII:Landroid/os/Handler;

    if-eqz v0, :cond_4

    new-instance v8, LY/ARunnableS0S0313000_23_I1;

    const/4 v15, 0x1

    move-object v10, v1

    move v11, v7

    move v12, v6

    move v13, v5

    invoke-direct/range {v8 .. v15}, LY/ARunnableS0S0313000_23_I1;-><init>(LX/0pWz;[IIII[FI)V

    invoke-static {v0, v8}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_4
    aget v0, v1, v17

    iput v0, v4, LX/0pX2;->LLJLL:I

    iget-object v0, v3, LX/0pX3;->LLJJIJIIJIL:LX/0pX2;

    invoke-virtual {v0}, LX/0pX2;->run()V

    iget-object v0, v3, LX/0pX3;->LLJJIJI:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame()V

    monitor-exit v2

    return-void

    :cond_5
    new-instance v4, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bad Params,tex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "ShortVideoPushManager.getSurface"

    invoke-virtual {v1, v0, v4}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0pX3;->LLJJIJI:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    monitor-exit v2

    return-void

    :cond_6
    throw v4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
