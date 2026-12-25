.class public Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_NLEVQScoreWrapper(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public cancelVQScore()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEVQScoreWrapper_cancelVQScore(JLcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEVQScoreWrapper(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->delete()V

    return-void
.end method

.method public setResolutionLimit(II)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEVQScoreWrapper_setResolutionLimit(JLcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;II)V

    return-void
.end method

.method public startVQScore(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;IILcom/bytedance/ies/nle/editor_jni/INLEVQScoreWrapperListener;)I
    .locals 14

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object/from16 v8, p2

    invoke-static {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;)J

    move-result-wide v6

    move-object/from16 v13, p5

    invoke-static {v13}, Lcom/bytedance/ies/nle/editor_jni/INLEVQScoreWrapperListener;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEVQScoreWrapperListener;)J

    move-result-wide v11

    move/from16 v10, p4

    move/from16 v9, p3

    invoke-static/range {v0 .. v13}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEVQScoreWrapper_startVQScore(JLcom/bytedance/ies/nle/editor_jni/NLEVQScoreWrapper;JLcom/bytedance/ies/nle/editor_jni/NLEModel;JLcom/bytedance/ies/nle/editor_jni/NLEVQScoreTimeRange;IIJLcom/bytedance/ies/nle/editor_jni/INLEVQScoreWrapperListener;)I

    move-result v0

    return v0
.end method
