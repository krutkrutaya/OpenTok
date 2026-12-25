.class public Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements LX/0Ngu;


# instance fields
.field public LL:J

.field public LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LLJJIJI:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public static Create(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;

    invoke-direct {v0, p0}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;-><init>(Lcom/lynx/clay/embedding/engine/plugins/ClayPluginContext;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private native nativeOnCancel(J)V
.end method

.method private native nativeOnComplete(J)V
.end method

.method private native nativeOnError(JILjava/lang/String;)V
.end method

.method private native nativeOnFPS(JFF)V
.end method

.method private native nativeOnFirstFrame(J)V
.end method

.method private native nativeOnReady(J)V
.end method

.method private native nativeOnRepeat(J)V
.end method

.method private native nativeOnStart(J)V
.end method

.method private native nativeOnUpdate(J)V
.end method


# virtual methods
.method public final LIZIZ(LX/1KUF;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnStart(J)V

    return-void
.end method

.method public final LIZLLL(LX/1KUF;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnComplete(J)V

    return-void
.end method

.method public final LJ(LX/1KUF;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnRepeat(J)V

    return-void
.end method

.method public final LJFF(LX/1KUG;)V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1KUG;)V
    .locals 4

    iget-wide v2, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-virtual {p1}, LX/1KUG;->LIZIZ()I

    move-result v1

    invoke-virtual {p1}, LX/1KUG;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnError(JILjava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/1KUF;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnCancel(J)V

    return-void
.end method

.method public final LJIIIZ(LX/1KUH;)V
    .locals 4

    iget-wide v1, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    const-string v0, "fps"

    invoke-virtual {p1, v0}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v3

    const-string v0, "max_drop_rate"

    invoke-virtual {p1, v0}, LX/1KUF;->LIZ(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnFPS(JFF)V

    return-void
.end method

.method public final LJIIJJI(LX/1KUF;)V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnUpdate(J)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnFirstFrame(J)V

    return-void
.end method

.method public final LJIILIIL(LX/1KUF;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnFirstFrame(J)V

    return-void
.end method

.method public final LJIILJJIL(LX/1KUF;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->nativeOnReady(J)V

    return-void
.end method

.method public final LJIILL(LX/1KUI;)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    const/4 v0, 0x0

    throw v0
.end method

.method public enterBackground()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public enterForeground()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getCurrentFrame()D
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getDuration()D
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public getRepeatCountTotal()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTotalFrameCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public listenAnimationUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LLJJIJI:Z

    return-void
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const-string v1, "LottieAnimation"

    const-string v0, "onFrameAvailable"

    invoke-static {v1, v0}, LX/0qEg;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pause()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public playSegment(II)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public render(II)V
    .locals 6

    move v5, p2

    move v4, p1

    if-nez v4, :cond_0

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;

    new-instance v1, Landroid/view/Surface;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Lcom/lynx/animax/drawable/BitmapBufferGroup;II)V

    throw v2
.end method

.method public seekFrame(I)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setAutoPlay(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setAutoReverse(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setDynamicResource(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setEndFrame(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setFpsEventInterval(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setJson(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setLoop(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setMaxFrameRate(F)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setNativePointer(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/clay/embedding/engine/plugins/lottie/LottieAnimation;->LL:J

    return-void
.end method

.method public setObjectFit(Ljava/lang/String;)V
    .locals 2

    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "contain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cover"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fill"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    throw v1

    :cond_3
    throw v1
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setRepeatCount(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setSpeed(F)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public setSrcPolyfill([Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    array-length v0, p1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    new-instance v3, Lcom/lynx/animax/base/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/animax/base/bridge/JavaOnlyMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_0

    aget-object v1, p1, v2

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/animax/base/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public setStartFrame(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public start()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public stop()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public subscribeUpdateFrame(I)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public subscribeUpdateFrames([I)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public unSubscribeUpdateFrame(I)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public unSubscribeUpdateFrames([I)Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
