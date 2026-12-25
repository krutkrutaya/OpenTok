.class public Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;
.super Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLEKeyframe()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    return-void
.end method

.method public static create()Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_create__SWIG_2()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;-><init>(JZ)V

    return-object v1
.end method

.method public static create(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->swigValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_create__SWIG_1(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;-><init>(JZ)V

    return-object v1
.end method

.method public static create(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->swigValue()I

    move-result v0

    invoke-static {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_create__SWIG_0(ILjava/lang/String;)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;-><init>(JZ)V

    return-object v1
.end method

.method public static dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_dynamicCast(JLcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;-><init>(JZ)V

    return-object v1
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public addKeyframe(Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_addKeyframe(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)V

    return-void
.end method

.method public addOrUpdateCommonKeyframeAtTimeOffset(JJLcom/bytedance/ies/nle/editor_jni/VecDouble;)V
    .locals 10

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    move-object v9, p5

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/VecDouble;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecDouble;)J

    move-result-wide v7

    move-wide v5, p3

    move-wide v3, p1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_addOrUpdateCommonKeyframeAtTimeOffset(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;JJJLcom/bytedance/ies/nle/editor_jni/VecDouble;)V

    return-void
.end method

.method public clearKeyframe()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_clearKeyframe(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)V

    return-void
.end method

.method public clone()Lcom/bytedance/ies/nle/editor_jni/NLENode;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_clone(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLENode;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;-><init>(JZ)V

    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->clone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    return-object v0
.end method

.method public commonKeyframeAtTimeOffset(JJ)Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;
    .locals 6

    iget-wide v4, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static/range {v4 .. v10}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_commonKeyframeAtTimeOffset(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;-><init>(JZ)V

    return-object v1
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLEKeyframe(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->delete()V

    return-void
.end method

.method public getKeyframeProperty()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_getKeyframeProperty(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getKeyframeType()Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_getKeyframeType(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;

    move-result-object v0

    return-object v0
.end method

.method public getKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_getKeyframes(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;-><init>(JZ)V

    return-object v3
.end method

.method public getSortedCommonKeyframes()Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_getSortedCommonKeyframes(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLECommonKeyframe;-><init>(JZ)V

    return-object v3
.end method

.method public hasKeyframeProperty()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_hasKeyframeProperty(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)Z

    move-result v0

    return v0
.end method

.method public hasKeyframeType()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_hasKeyframeType(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;)Z

    move-result v0

    return v0
.end method

.method public removeKeyframe(Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_removeKeyframe(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;JLcom/bytedance/ies/nle/editor_jni/NLECommonKeyframe;)Z

    move-result v0

    return v0
.end method

.method public setKeyframeProperty(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_setKeyframeProperty(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;Ljava/lang/String;)V

    return-void
.end method

.method public setKeyframeType(Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframeType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEKeyframe_setKeyframeType(JLcom/bytedance/ies/nle/editor_jni/NLEKeyframe;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEKeyframe;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigSetCMemOwn(Z)V

    return-void
.end method
