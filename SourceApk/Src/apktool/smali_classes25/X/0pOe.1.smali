.class public final LX/0pOe;
.super LX/0PWj;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final LL:LX/0pMs;

.field public LLJJIJI:Landroid/os/Handler;

.field public final LLJJIJIIJIL:LX/0pGf;

.field public final LLJJIJIL:LX/0pKw;

.field public LLJJJ:Landroid/graphics/SurfaceTexture;

.field public LLJJJIL:I

.field public LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:LY/ARunnableS72S0100000_23_I1;

.field public final LLJJL:LY/ARunnableS72S0100000_23_I1;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:J

.field public volatile LLJLLL:Z

.field public volatile LLJZ:Z

.field public LLJZIJLIL:Z

.field public volatile LLL:Landroid/hardware/display/VirtualDisplay;

.field public LLLF:Landroid/view/Surface;

.field public LLLFF:Landroid/media/projection/MediaProjection;

.field public LLLFFI:LX/0pLp;

.field public LLLFZ:LX/0pUp;

.field public LLLI:LX/0pqH;

.field public LLLII:I

.field public LLLIIII:F

.field public LLLIIIIL:I

.field public LLLIIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;Landroid/os/Handler;LX/0pGf;LX/0pKw;)V
    .locals 4

    invoke-direct {p0}, LX/0PWj;-><init>()V

    iput-object p1, p0, LX/0pOe;->LL:LX/0pMs;

    iput-object p2, p0, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    iput-object p3, p0, LX/0pOe;->LLJJIJIIJIL:LX/0pGf;

    iput-object p4, p0, LX/0pOe;->LLJJIJIL:LX/0pKw;

    const/16 v0, 0x2d0

    iput v0, p0, LX/0pOe;->LLJLIL:I

    const/16 v0, 0x500

    iput v0, p0, LX/0pOe;->LLJLILLLLZIIL:I

    const/16 v0, 0x1e

    iput v0, p0, LX/0pOe;->LLJLL:I

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v2, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIJ:I

    iput v2, p0, LX/0pOe;->LLJJJJJIL:I

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pOe;->LLJJJJLIIL:LY/ARunnableS72S0100000_23_I1;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0pOe;->LLJJL:LY/ARunnableS72S0100000_23_I1;

    invoke-static {p1}, LX/0pLg;->LIZ(LX/0pMs;)LX/0pLp;

    move-result-object v0

    iput-object v0, p0, LX/0pOe;->LLLFFI:LX/0pLp;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ScreenVideoNode init dupInterval:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " frameInterval:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pOe;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "ScreenVideoNode"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final LJFF(IIIII)[I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    aput p2, v2, v0

    aput p3, v2, v1

    return-object v2

    :cond_0
    if-lez p4, :cond_2

    if-ge p1, p0, :cond_1

    aput p4, v2, v0

    mul-int/2addr p1, p4

    div-int/2addr p1, p0

    aput p1, v2, v1

    return-object v2

    :cond_1
    aput p4, v2, v1

    mul-int/2addr p0, p4

    div-int/2addr p0, p1

    aput p0, v2, v0

    return-object v2

    :cond_2
    aput p0, v2, v0

    aput p1, v2, v1

    return-object v2
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 4

    const/4 v3, 0x4

    const-string v2, "ScreenVideoNode"

    const-string v0, "destoryVirtualDisplay"

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pOe;->LLL:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    :cond_0
    iput-object v1, p0, LX/0pOe;->LLL:Landroid/hardware/display/VirtualDisplay;

    iget-object v0, p0, LX/0pOe;->LLLF:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, LX/0pOe;->LLLF:Landroid/view/Surface;

    return-void
.end method

.method public final LJ()V
    .locals 13

    iget v0, p0, LX/0pOe;->LLJJJIL:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0pOe;->LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/k;->getWidth()I

    move-result v1

    iget v0, p0, LX/0pOe;->LLJLIL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/k;->getHeight()I

    move-result v1

    iget v0, p0, LX/0pOe;->LLJLILLLLZIIL:I

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getRefCount()I

    move-result v0

    if-lez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/k;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/k;->getTransformMatrixArray()[F

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    :cond_3
    :goto_0
    new-instance v1, Lcom/ss/lyrax/live_core/video/buffer/k;

    iget v2, p0, LX/0pOe;->LLJLIL:I

    iget v3, p0, LX/0pOe;->LLJLILLLLZIIL:I

    sget-object v4, LX/0pUN;->OES:LX/0pUN;

    iget v5, p0, LX/0pOe;->LLJJJIL:I

    const/4 v7, 0x0

    iget-object v9, p0, LX/0pOe;->LLJJL:LY/ARunnableS72S0100000_23_I1;

    const-wide/16 v11, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v1 .. v12}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;LX/0pIZ;Ljava/lang/Runnable;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;J)V

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    iput-object v1, p0, LX/0pOe;->LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v2, v5

    mul-long/2addr v2, v5

    div-long v7, v2, v5

    div-long/2addr v7, v5

    iget-wide v9, p0, LX/0pOe;->LLJLLIL:J

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    const/4 v14, 0x1

    if-lez v0, :cond_1

    sub-long/2addr v9, v7

    long-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    iget v4, p0, LX/0pOe;->LLJJLIIIJLLLLLLLZ:I

    mul-int/lit8 v0, v4, 0x2

    int-to-double v0, v0

    cmpg-double v11, v12, v0

    if-gez v11, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0pOe;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    return-void

    :cond_0
    iget-wide v7, p0, LX/0pOe;->LLJLLIL:J

    int-to-long v0, v4

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/0pOe;->LLJLLIL:J

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0pOe;->LLJJLIIIJLLLLLLLZ:I

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    add-long/2addr v7, v0

    iput-wide v7, p0, LX/0pOe;->LLJLLIL:J

    :goto_0
    iget-object v7, p0, LX/0pOe;->LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-nez v7, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LX/0pOe;->LLLI:LX/0pqH;

    if-eqz v4, :cond_3

    iget v1, v4, LX/0pqH;->LIZ:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v4, LX/0pqH;->LIZ:I

    if-lez v1, :cond_3

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/buffer/k;->getWidth()I

    move-result v9

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/buffer/k;->getHeight()I

    move-result v8

    iget v4, p0, LX/0pOe;->LLLIIIIL:I

    iget v1, p0, LX/0pOe;->LLLIIIL:I

    iget v0, p0, LX/0pOe;->LLLII:I

    invoke-static {v9, v8, v4, v1, v0}, LX/0pOe;->LJFF(IIIII)[I

    move-result-object v8

    iget-object v4, p0, LX/0pOe;->LLLFZ:LX/0pUp;

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    aget v1, v8, v0

    aget v0, v8, v14

    invoke-virtual {v4, v7, v1, v0}, LX/0pUp;->LJFF(LX/0pLa;II)V

    :cond_3
    iget-object v1, p0, LX/0pOe;->LLJJIJIL:LX/0pKw;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pKw;->LIZ(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    :goto_1
    nop

    invoke-static {}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->nativeTimeUTCMicros()J

    move-result-wide v0

    div-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateCaptureServerNtpMs(J)V

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/video/buffer/k;->getCaptureServerNtpMs()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->updateEffectServerNtpMs(J)V

    new-instance v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0, v2, v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    invoke-virtual {p0, v1, v4}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0pOe;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    return-void

    :cond_4
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    goto :goto_1
.end method

.method public final LJII()V
    .locals 4

    iget-object v3, p0, LX/0pOe;->LLJJJJLIIL:LY/ARunnableS72S0100000_23_I1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0pOe;->LLJZ:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, LX/0pOe;->LLJJJJJIL:I

    if-nez v0, :cond_4

    iget v0, p0, LX/0pOe;->LLJJLIIIJLLLLLLLZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    if-lez v0, :cond_3

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 6

    iget-boolean v0, p0, LX/0pOe;->LLJLLL:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0pOe;->LLJZ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0pOe;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pOe;->LJ()V

    iget-object v3, p0, LX/0pOe;->LLJJJJ:Lcom/ss/lyrax/live_core/video/buffer/k;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getRefCount()I

    move-result v0

    if-gtz v0, :cond_6

    :try_start_0
    iget-object v0, p0, LX/0pOe;->LLJJJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "ScreenVideoNode.updateTexImage"

    invoke-virtual {v1, v0, v4}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x6

    const-string v1, "ScreenVideoNode"

    const-string/jumbo v0, "updateTexImage failed"

    invoke-static {v2, v1, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";;;Error egl dpy env, code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";;;Error egl ctx env, code:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    iput-boolean v5, p0, LX/0pOe;->LLJZIJLIL:Z

    const/16 v0, 0x10

    new-array v1, v0, [F

    iget-object v0, p0, LX/0pOe;->LLJJJ:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    :cond_4
    invoke-static {v1}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v1

    iget v0, p0, LX/0pOe;->LLJL:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, p0, LX/0pOe;->LLJL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_5
    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v1}, LX/0pNO;->LIZIZ(Landroid/graphics/Matrix;)[F

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    invoke-virtual {p0}, LX/0pOe;->LJII()V

    invoke-virtual {p0}, LX/0pOe;->LJI()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0pOe;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryConsumePendingSystemFrame return buffer.refCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getRefCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pOe;->LLJJJJLIIL:LY/ARunnableS72S0100000_23_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pOe;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/0pOe;->LJIIIZ()V

    return-void
.end method

.method public final declared-synchronized release()V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v2, "ScreenVideoNode"

    const-string v1, "release"

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v2, v1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pOe;->LLJLLL:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0pOe;->LLJZ:Z

    iput-boolean v3, p0, LX/0pOe;->LLJZIJLIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0pOe;->LLJLLIL:J

    iget-object v2, p0, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    iget-object v0, p0, LX/0pOe;->LLJJJJLIIL:LY/ARunnableS72S0100000_23_I1;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v4, p0, LX/0pOe;->LLJJJJLIIL:LY/ARunnableS72S0100000_23_I1;

    iput-object v4, p0, LX/0pOe;->LLLFFI:LX/0pLp;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pOe;->LLLFZ:LX/0pUp;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0pUp;->LJIIIIZZ(I)V

    :cond_2
    iput-object v4, p0, LX/0pOe;->LLLFZ:LX/0pUp;

    invoke-virtual {p0}, LX/0pOe;->LIZLLL()V

    goto :goto_1

    :goto_0
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_1
    iput-object v4, p0, LX/0pOe;->LLJJIJI:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, LX/0pOe;->LLJJIJI:Landroid/os/Handler;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZJ(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
