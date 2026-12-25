.class public Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLECurveSpeedCalculator__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;Z)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLECurveSpeedCalculator__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;Z)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;-><init>(JZ)V

    return-void
.end method

.method public static calculateCubePoint(FLcom/bytedance/ies/nle/editor_jni/NLEPoint;Lcom/bytedance/ies/nle/editor_jni/NLEPoint;Lcom/bytedance/ies/nle/editor_jni/NLEPoint;Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)Lcom/bytedance/ies/nle/editor_jni/NLEPoint;
    .locals 13

    move-object v3, p1

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)J

    move-result-wide v1

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)J

    move-result-wide v4

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)J

    move-result-wide v7

    move-object/from16 v12, p4

    invoke-static {v12}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)J

    move-result-wide v10

    move v0, p0

    invoke-static/range {v0 .. v12}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_calculateCubePoint(FJLcom/bytedance/ies/nle/editor_jni/NLEPoint;JLcom/bytedance/ies/nle/editor_jni/NLEPoint;JLcom/bytedance/ies/nle/editor_jni/NLEPoint;JLcom/bytedance/ies/nle/editor_jni/NLEPoint;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>(JZ)V

    return-object v1
.end method

.method public static generateBezierPathLookupTable(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_generateBezierPathLookupTable(JLcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;-><init>(JZ)V

    return-object v3
.end method

.method public static generateThirdBezierPathPoints(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_generateThirdBezierPathPoints(JLcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;-><init>(JZ)V

    return-object v3
.end method

.method public static getBezierPoint(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;Lcom/bytedance/ies/nle/editor_jni/NLEPoint;JJ)Lcom/bytedance/ies/nle/editor_jni/NLEPoint;
    .locals 8

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)J

    move-result-wide v0

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)J

    move-result-wide v3

    move-wide p0, p4

    move-wide v6, p2

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_getBezierPoint(JLcom/bytedance/ies/nle/editor_jni/NLEPoint;JLcom/bytedance/ies/nle/editor_jni/NLEPoint;JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>(JZ)V

    return-object v1
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    return-wide v0
.end method

.method public static recursiveCalculateCubePoint(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;F)Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_recursiveCalculateCubePoint(JLcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;F)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;-><init>(JZ)V

    return-object v3
.end method

.method public static segmentPToSequenceP(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_segmentPToSequenceP(JLcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;-><init>(JZ)V

    return-object v3
.end method

.method public static splitCurvePoints(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;JJ)Lcom/bytedance/ies/nle/editor_jni/PairNLEPoint2NLEPoint;
    .locals 6

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/PairNLEPoint2NLEPoint;

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;)J

    move-result-wide v4

    invoke-static/range {v4 .. v10}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_splitCurvePoints(JLcom/bytedance/ies/nle/editor_jni/VecNLEPointSPtr;JJ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/PairNLEPoint2NLEPoint;-><init>(JZ)V

    return-object v3
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLECurveSpeedCalculator(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->delete()V

    return-void
.end method

.method public getAveCurveSpeedRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_getAveCurveSpeedRatio(JLcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getSpeedRatioBySeqDelta(J)D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_getSpeedRatioBySeqDelta(JLcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public segmentDelToSequenceDel(J)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_segmentDelToSequenceDel(JLcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public sequenceDelToSegmentDel(J)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_sequenceDelToSegmentDel(JLcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public setRepeatDuration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_setRepeatDuration(JLcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;J)V

    return-void
.end method

.method public setSeqDuration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLECurveSpeedCalculator_setSeqDuration(JLcom/bytedance/ies/nle/editor_jni/NLECurveSpeedCalculator;J)V

    return-void
.end method
