.class public Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->new_NLEAudioXResults()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->delete_NLEAudioXResults(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->delete()V

    return-void
.end method

.method public getBe0()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_be0_get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public getBe1()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_be1_get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public getCtps()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_ctps_get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public getDo_()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_do__get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public getDrr()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_drr_get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public getLi()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_li_get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public getMp()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_mp_get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public getRcd()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_rcd_get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public getTacm()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_tacm_get(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;)F

    move-result v0

    return v0
.end method

.method public setBe0(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_be0_set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method

.method public setBe1(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_be1_set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method

.method public setCtps(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_ctps_set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method

.method public setDo_(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_do__set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method

.method public setDrr(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_drr_set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method

.method public setLi(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_li_set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method

.method public setMp(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_mp_set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method

.method public setRcd(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_rcd_set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method

.method public setTacm(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEAudioXResults_tacm_set(JLcom/bytedance/ies/nle/editor_jni/NLEAudioXResults;F)V

    return-void
.end method
