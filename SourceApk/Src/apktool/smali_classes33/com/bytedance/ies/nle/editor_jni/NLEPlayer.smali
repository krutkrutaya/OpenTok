.class public Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public addMessageListener(Lcom/bytedance/ies/nle/editor_jni/NLEMediaMessageListener;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaMessageListener;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaMessageListener;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_addMessageListener(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/NLEMediaMessageListener;)V

    return-void
.end method

.method public addNLEResourceDownloadStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_addNLEResourceDownloadStatusListener(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V

    return-void
.end method

.method public cancelAsyncRender()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_cancelAsyncRender(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)V

    return-void
.end method

.method public cancelPredecode(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_cancelPredecode(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;J)V

    return-void
.end method

.method public clearNLEResourceDownloadStatusListener()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_clearNLEResourceDownloadStatusListener(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEPlayer(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public destroy()I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_destroy(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public dumpSwingEffectData(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_dumpSwingEffectData(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dumpVEClips()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_dumpVEClips(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dumpVEModel()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_dumpVEModel(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dumpVESequence()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_dumpVESequence(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->delete()V

    return-void
.end method

.method public flushSeekCmd()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_flushSeekCmd(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_getCurrentPosition(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_getDuration(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEffectDebugPageUIData()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_getEffectDebugPageUIData(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoClipPreloadStatus(J)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_getVideoClipPreloadStatus(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleEffectDebugCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_handleEffectDebugCmd(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public handleEffectDebugService(ILjava/lang/String;Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_handleEffectDebugService(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public pause()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_pause__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public pause(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_pause__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Z)I

    move-result v0

    return v0
.end method

.method public play()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_play(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public prepare()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_prepare(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public prepareVideoClipForPreview(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_prepareVideoClipForPreview(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    return-wide v0
.end method

.method public rePrepare()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_rePrepare(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public refreshCurrentFrame(I)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_refreshCurrentFrame(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;I)I

    move-result v0

    return v0
.end method

.method public releaseAndroidSurface()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_releaseAndroidSurface(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)V

    return-void
.end method

.method public releaseEngine()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_releaseEngine__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public releaseEngine(Z)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_releaseEngine__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Z)I

    move-result v0

    return v0
.end method

.method public releaseMagnifierSurface()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_releaseMagnifierSurface(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)V

    return-void
.end method

.method public releasePreloadedVideoClip(J)Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_releasePreloadedVideoClip(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;J)Z

    move-result v0

    return v0
.end method

.method public releaseResource()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_releaseResource(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public removeNLEResourceDownloadStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_removeNLEResourceDownloadStatusListener(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadStatusListener;)V

    return-void
.end method

.method public seekBackward()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_seekBackward(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public seekForward()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_seekForward(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue()I

    move-result p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_seekTime__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JI)I

    move-result v0

    return v0
.end method

.method public seekTime(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;J)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue()I

    move-result p3

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_seekTime__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JIJ)I

    move-result v0

    return v0
.end method

.method public seekWithFrame(JILcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I
    .locals 9

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v8, p4

    invoke-static {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)J

    move-result-wide v6

    move v5, p3

    move-wide v3, p1

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_seekWithFrame__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JIJLcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I

    move-result v0

    return v0
.end method

.method public seekWithFrame(JLcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)J

    move-result-wide v5

    move-wide v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_seekWithFrame__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JJLcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I

    move-result v0

    return v0
.end method

.method public seekWithFrameStable(JLcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)J

    move-result-wide v5

    move-wide v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_seekWithFrameStable(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JJLcom/bytedance/ies/nle/editor_jni/NLEListenerGetImageWrapper;)I

    move-result v0

    return v0
.end method

.method public seekWithSpeed(JLcom/bytedance/ies/nle/editor_jni/NLESeekFlag;FF)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-virtual {p3}, Lcom/bytedance/ies/nle/editor_jni/NLESeekFlag;->swigValue()I

    move-result p3

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_seekWithSpeed(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JIFF)I

    move-result v0

    return v0
.end method

.method public setAndroidMagnifierSurface(Ljava/lang/Object;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setAndroidMagnifierSurface__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public setAndroidMagnifierSurface(Ljava/lang/Object;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setAndroidMagnifierSurface__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public setAndroidSurface(Ljava/lang/Object;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setAndroidSurface__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public setAndroidSurface(Ljava/lang/Object;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setAndroidSurface__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Ljava/lang/Object;Z)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public setAsyncRenderPlayStatusListener(Lcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setAsyncRenderPlayStatusListener(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/INLEAsyncRenderPlayStatusListener;)V

    return-void
.end method

.method public setEditorMode(Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;)I
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEVEEditorMode;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setEditorMode(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;I)I

    move-result v0

    return v0
.end method

.method public setEnableDirectRenderMode(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setEnableDirectRenderMode(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Z)V

    return-void
.end method

.method public setEnableFastcvLanc(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setEnableFastcvLanc(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Z)V

    return-void
.end method

.method public setMagnifierSurfaceSize(II)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setMagnifierSurfaceSize(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;II)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setNleModel(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method

.method public setPlayRange(JJ)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setPlayRange__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JJ)I

    move-result v0

    return v0
.end method

.method public setPlayRange(JJLcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-virtual {p5}, Lcom/bytedance/ies/nle/editor_jni/NLESetRangeMode;->swigValue()I

    move-result p5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setPlayRange__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JJI)I

    move-result v0

    return v0
.end method

.method public setPreviewSurfaceSize(II)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setPreviewSurfaceSize(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;II)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public setResourceDownloadConfig(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setResourceDownloadConfig(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)V

    return-void
.end method

.method public setResourceManager(Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEResourceManager;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setResourceManager(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/NLEResourceManager;)V

    return-void
.end method

.method public setSeekWithCallbackListener(Lcom/bytedance/ies/nle/editor_jni/NLESeekWithCallbackListenerWrapper;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLESeekWithCallbackListenerWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLESeekWithCallbackListenerWrapper;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setSeekWithCallbackListener(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/NLESeekWithCallbackListenerWrapper;)V

    return-void
.end method

.method public setSkipNextSeek(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_setSkipNextSeek(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;Z)V

    return-void
.end method

.method public startAsyncRenderResourceDownload(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_startAsyncRenderResourceDownload(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;JLcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    return-void
.end method

.method public state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_state(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v0

    return-object v0
.end method

.method public stop()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEPlayer_stop(JLcom/bytedance/ies/nle/editor_jni/NLEPlayer;)I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayer;->swigCMemOwn:Z

    return-void
.end method
