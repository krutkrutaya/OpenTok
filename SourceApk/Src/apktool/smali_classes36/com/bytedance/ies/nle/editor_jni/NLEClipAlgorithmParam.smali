.class public Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->new_NLEClipAlgorithmParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->delete_NLEClipAlgorithmParam(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->delete()V

    return-void
.end method

.method public getBingoEffect()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_bingoEffect_get(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;)I

    move-result v0

    return v0
.end method

.method public getIndex()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_index_get(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;)I

    move-result v0

    return v0
.end method

.method public getRange()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_range_get(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRotate()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_rotate_get(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;)I

    move-result v0

    return v0
.end method

.method public getTrimIn()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_trimIn_get(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTrimOut()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_trimOut_get(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setBingoEffect(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_bingoEffect_set(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;I)V

    return-void
.end method

.method public setIndex(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_index_set(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;I)V

    return-void
.end method

.method public setRange(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_range_set(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;J)V

    return-void
.end method

.method public setRotate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_rotate_set(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;I)V

    return-void
.end method

.method public setTrimIn(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_trimIn_set(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;J)V

    return-void
.end method

.method public setTrimOut(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEClipAlgorithmParam_trimOut_set(JLcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;J)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEClipAlgorithmParam;->swigCMemOwn:Z

    return-void
.end method
