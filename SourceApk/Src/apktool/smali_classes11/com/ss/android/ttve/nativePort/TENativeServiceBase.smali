.class public Lcom/ss/android/ttve/nativePort/TENativeServiceBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAudioExtendToFileCallback:LX/1Vls;

.field public mEncoderDataCallback:LX/1Vlu;

.field public mExtractFrameProcessCallback:LX/1Vlt;

.field public mGetImageCallback:LX/1Vlp;

.field public mKeyFrameCallback:LX/1Vlv;

.field public mMVInitedCallback:LX/1Vlw;

.field public mMattingCallback:LX/1Vlx;

.field public mOnErrorListener:LX/1VjF;

.field public mOnInfoListener:LX/1VjF;

.field public mOpenGLCallback:LX/1Vln;

.field public mSeekFrameCallback:LX/1Vlp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEncoderDataListener()LX/1Vlu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mEncoderDataCallback:LX/1Vlu;

    return-object v0
.end method

.method public getErrorListener()LX/1VjF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOnErrorListener:LX/1VjF;

    return-object v0
.end method

.method public getInfoListener()LX/1VjF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOnInfoListener:LX/1VjF;

    return-object v0
.end method

.method public getOpenGLListeners()LX/1Vln;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOpenGLCallback:LX/1Vln;

    return-object v0
.end method

.method public nativeCallback_onAudioExtendToFileCancel()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mAudioExtendToFileCallback:LX/1Vls;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public nativeCallback_onAudioExtendToFileFinish(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mAudioExtendToFileCallback:LX/1Vls;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public nativeCallback_onAudioExtendToFileProcess(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mAudioExtendToFileCallback:LX/1Vls;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public nativeCallback_onCompressBuffer([BJIZ)V
    .locals 9

    iget-object v3, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mEncoderDataCallback:LX/1Vlu;

    if-eqz v3, :cond_0

    check-cast v3, LX/1Vm1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    if-eqz v4, :cond_0

    const-wide/16 v1, 0x0

    move-wide v5, p2

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    move v7, p4

    if-lez v7, :cond_0

    iget-object v0, v3, LX/1Vm1;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    iget-object v3, v0, Lcom/ss/android/vesdk/VEEditor;->LLLLLLIL:LX/18Qk;

    if-eqz v3, :cond_0

    move v8, p5

    invoke-interface/range {v3 .. v8}, LX/18Qk;->onEncoderDataAvailable([BJIZ)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onDisplayCallback(III)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mKeyFrameCallback:LX/1Vlv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public nativeCallback_onErrorListener(IIFLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOnErrorListener:LX/1VjF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1VjF;->onCallback(IIFLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onExtractFrameProcess(F)V
    .locals 0

    return-void
.end method

.method public nativeCallback_onImageData([BIIIF)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mGetImageCallback:LX/1Vlp;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1Vlp;->LIZ([BIIIF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nativeCallback_onInfoListener(IIF)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOnInfoListener:LX/1VjF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, p3, v0}, LX/1VjF;->onCallback(IIFLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onMVInited()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mMVInitedCallback:LX/1Vlw;

    if-eqz v0, :cond_0

    check-cast v0, LX/18Rj;

    iget-object v0, v0, LX/18Rj;->LIZ:Lcom/ss/android/vesdk/VEMVInvoker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public nativeCallback_onMattingDoneCallback(F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mMattingCallback:LX/1Vlx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public nativeCallback_onMattingErrorCallback(IIF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mMattingCallback:LX/1Vlx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public nativeCallback_onMattingProgressCallback(IFFZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mMattingCallback:LX/1Vlx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public nativeCallback_onMattingStartedCallback()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mMattingCallback:LX/1Vlx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public nativeCallback_onOpenGLCreate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOpenGLCallback:LX/1Vln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Vln;->LIZJ(I)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onOpenGLDestroy(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOpenGLCallback:LX/1Vln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Vln;->LIZ(I)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onOpenGLDrawAfter(ID)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOpenGLCallback:LX/1Vln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1}, LX/1Vln;->LIZIZ(DI)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onOpenGLDrawBefore(ID)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOpenGLCallback:LX/1Vln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/1Vln;->LJ(D)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onPreviewSurface(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOpenGLCallback:LX/1Vln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Vln;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public nativeCallback_onProcessCallback(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mKeyFrameCallback:LX/1Vlv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public nativeCallback_onSeekFrameData([BIIIF)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mSeekFrameCallback:LX/1Vlp;

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/1Vlp;->LIZ([BIIIF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setAudioExtendToFileCallback(LX/1Vls;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mAudioExtendToFileCallback:LX/1Vls;

    return-void
.end method

.method public setEncoderDataListener(LX/1Vlu;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mEncoderDataCallback:LX/1Vlu;

    return-void
.end method

.method public setErrorListener(LX/1VjF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOnErrorListener:LX/1VjF;

    return-void
.end method

.method public setExtractFrameProcessCallback(LX/1Vlt;)V
    .locals 0

    return-void
.end method

.method public setGetImageCallback(LX/1Vlp;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mGetImageCallback:LX/1Vlp;

    return-void
.end method

.method public setGetSeekFrameCallback(LX/1Vlp;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mGetImageCallback:LX/1Vlp;

    return-void
.end method

.method public setInfoListener(LX/1VjF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOnInfoListener:LX/1VjF;

    return-void
.end method

.method public setKeyFrameCallback(LX/1Vlv;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mKeyFrameCallback:LX/1Vlv;

    return-void
.end method

.method public setMattingCallback(LX/1Vlx;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mMattingCallback:LX/1Vlx;

    return-void
.end method

.method public setOpenGLListeners(LX/1Vln;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mOpenGLCallback:LX/1Vln;

    return-void
.end method

.method public setSeekFrameCallback(LX/1Vlp;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mSeekFrameCallback:LX/1Vlp;

    return-void
.end method

.method public setmMVInitedCallback(LX/1Vlw;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TENativeServiceBase;->mMVInitedCallback:LX/1Vlw;

    return-void
.end method
