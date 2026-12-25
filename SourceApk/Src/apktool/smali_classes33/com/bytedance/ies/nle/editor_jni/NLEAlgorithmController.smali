.class public Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public beginGenVideoFrames(ILcom/bytedance/ies/nle/editor_jni/NLEAlgorithmCallbackWrapper;)I
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmCallbackWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmCallbackWrapper;)J

    move-result-wide v4

    move v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_beginGenVideoFrames(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;IJLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmCallbackWrapper;)I

    move-result v0

    return v0
.end method

.method public cancelGenVideoFrame(I)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_cancelGenVideoFrame(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;I)I

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEAlgorithmController(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J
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

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->delete()V

    return-void
.end method

.method public genRandomSolve()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_genRandomSolve(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;)I

    move-result v0

    return v0
.end method

.method public genSmartCutting()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_genSmartCutting(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;)I

    move-result v0

    return v0
.end method

.method public getAllVideoRangeData()Lcom/bytedance/ies/nle/editor_jni/VecNLEClipAlgorithmParam;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLEClipAlgorithmParam;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_getAllVideoRangeData(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEClipAlgorithmParam;-><init>(JZ)V

    return-object v3
.end method

.method public initBingoAlgorithm()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_initBingoAlgorithm(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;)I

    move-result v0

    return v0
.end method

.method public initSmartAlgorithm(JJLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)I
    .locals 10

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    move-object v9, p5

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)J

    move-result-wide v7

    move-wide v5, p3

    move-wide v3, p1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_initSmartAlgorithm(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;JJJLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)I

    move-result v0

    return v0
.end method

.method public reInitSmartAlgorithmIfPossible()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_reInitSmartAlgorithmIfPossible(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;)I

    move-result v0

    return v0
.end method

.method public setMusicAndResult(Ljava/lang/String;IILcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)I
    .locals 9

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    move-object v8, p4

    invoke-static {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)J

    move-result-wide v6

    move v5, p3

    move v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v8}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_setMusicAndResult(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;Ljava/lang/String;IIJLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCMemOwn:Z

    return-void
.end method

.method public updateAlgorithmFromNormal()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEAlgorithmController_updateAlgorithmFromNormal(JLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;)I

    move-result v0

    return v0
.end method
