.class public Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->delete_INLEResourceDownloadConfig(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->delete()V

    return-void
.end method

.method public getConcurrentTaskNum()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_concurrentTaskNum_get(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)I

    move-result v0

    return v0
.end method

.method public getMaxPauseCount()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_maxPauseCount_get(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)I

    move-result v0

    return v0
.end method

.method public getPriorityRule()Lcom/bytedance/ies/nle/editor_jni/NLEResourcePriorityRule;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_priorityRule_get(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcePriorityRule;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEResourcePriorityRule;

    move-result-object v0

    return-object v0
.end method

.method public getTimeThreshold()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_timeThreshold_get(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;)I

    move-result v0

    return v0
.end method

.method public setConcurrentTaskNum(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_concurrentTaskNum_set(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;I)V

    return-void
.end method

.method public setMaxPauseCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_maxPauseCount_set(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;I)V

    return-void
.end method

.method public setPriorityRule(Lcom/bytedance/ies/nle/editor_jni/NLEResourcePriorityRule;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcePriorityRule;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_priorityRule_set(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;I)V

    return-void
.end method

.method public setResourcePriorityConfig(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_setResourcePriorityConfig(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;Ljava/lang/String;)V

    return-void
.end method

.method public setTimeThreshold(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->INLEResourceDownloadConfig_timeThreshold_set(JLcom/bytedance/ies/nle/editor_jni/INLEResourceDownloadConfig;I)V

    return-void
.end method
