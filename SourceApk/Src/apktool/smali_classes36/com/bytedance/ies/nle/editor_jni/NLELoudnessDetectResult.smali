.class public Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->new_NLELoudnessDetectResult()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->delete_NLELoudnessDetectResult(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->delete()V

    return-void
.end method

.method public getAvgLoudness()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLELoudnessDetectResult_avgLoudness_get(JLcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getPeakLoudness()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLELoudnessDetectResult_peakLoudness_get(JLcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getResult()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLELoudnessDetectResult_result_get(JLcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;)I

    move-result v0

    return v0
.end method

.method public setAvgLoudness(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLELoudnessDetectResult_avgLoudness_set(JLcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;D)V

    return-void
.end method

.method public setPeakLoudness(D)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLELoudnessDetectResult_peakLoudness_set(JLcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;D)V

    return-void
.end method

.method public setResult(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLELoudnessDetectResult_result_set(JLcom/bytedance/ies/nle/editor_jni/NLELoudnessDetectResult;I)V

    return-void
.end method
