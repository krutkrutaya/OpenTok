.class public final Luz4/r;
.super LX/18Md;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEMediaSettings;


# direct methods
.method public constructor <init>(LX/19h2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/18Md;-><init>(LX/19h2;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/19h2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/19h2;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final enableEffect(Z)I
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->enableEffect(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final enableHighSpeedForSingle(Z)V
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->enableHighSpeedForSingle(Z)V

    :cond_0
    return-void
.end method

.method public final enableImageEditor(Z)V
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->enableImageEditor(Z)V

    :cond_0
    return-void
.end method

.method public final enableSimpleProcessor(Z)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->enableSimpleProcessor(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getPageMode()I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->getPageMode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setAutoPrepare(Z)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setAutoPrepare(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setDestroyVersion(Z)I
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setDestroyVersion(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setDldEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setDldEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setDldThrVal(I)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setDldThrVal(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setDleEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setDleEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setDleEnabledPreview(Z)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setDleEnabledPreview(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setDropFrameParam(ZJI)I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setDropFrameParam(ZJI)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setForceDetectForFirstFrameByClip(Z)V
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setForceDetectForFirstFrameByClip(Z)V

    :cond_0
    return-void
.end method

.method public final setImageResizeInfo(IILcom/bytedance/ies/nle/editor_jni/NLEResFillMode;Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setImageResizeInfo(IILcom/bytedance/ies/nle/editor_jni/NLEResFillMode;Lcom/bytedance/ies/nle/editor_jni/NLEResizeAlgorithm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setLoopPlay(Z)V
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setLoopPlay(Z)V

    :cond_0
    return-void
.end method

.method public final setPageMode(I)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setPageMode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setPreviewFps(I)I
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setPreviewFps(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setPreviewFps(IZ)I
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setPreviewFps(IZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setPreviewMaxFps(I)I
    .locals 1

    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setPreviewMaxFps(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final setSrcMaxHWRatio(F)I
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setSrcMaxHWRatio(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final setSurfaceReDraw(Z)V
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Luz4/r;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaSettingsController;->setSurfaceReDraw(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
