.class public Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
.super Lcom/bytedance/ies/nle/editor_jni/NLENode;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLETimeSpaceNode()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    return-void
.end method

.method public static dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_dynamicCast(JLcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;-><init>(JZ)V

    return-object v1
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public clone()Lcom/bytedance/ies/nle/editor_jni/NLENode;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_clone(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J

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

.method public copyValueNotMappedToStage()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_copyValueNotMappedToStage(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLETimeSpaceNode(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->delete()V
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

.method public getAbsSpeed()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getAbsSpeed(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getAnchorX()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getAnchorX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getAnchorY()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getAnchorY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getDuration(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getEndTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLayer()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getLayer(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)I

    move-result v0

    return v0
.end method

.method public getMeasuredEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getMeasuredEndTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMeasuredStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getMeasuredStartTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMirror_X()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getMirror_X(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public getMirror_Y()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getMirror_Y(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public getProcessor()Lcom/bytedance/ies/nle/editor_jni/VecString;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecString;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getProcessor(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecString;-><init>(JZ)V

    return-object v3
.end method

.method public getRelativeHeight()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getRelativeHeight(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getRelativeWidth()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getRelativeWidth(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getRewind()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getRewind(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public getRotation()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getRotation(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getScale()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getScale(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getScaleX()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getScaleX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getScaleY()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getScaleY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getSpeed(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getStartTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTransformX()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getTransformX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getTransformY()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getTransformY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)F

    move-result v0

    return v0
.end method

.method public getTransformZ()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getTransformZ(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)I

    move-result v0

    return v0
.end method

.method public getoriginScale()Lcom/bytedance/ies/nle/editor_jni/VecFloat;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_getoriginScale(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecFloat;-><init>(JZ)V

    return-object v3
.end method

.method public hasAnchorX()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasAnchorX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasAnchorY()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasAnchorY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasEndTime()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasEndTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasMirror_X()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasMirror_X(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasMirror_Y()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasMirror_Y(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasProcessor()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasProcessor(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasRelativeHeight()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasRelativeHeight(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasRelativeWidth()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasRelativeWidth(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasRotation()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasRotation(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasScale()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasScale(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasScaleX()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasScaleX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasScaleY()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasScaleY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasSpeed()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasSpeed(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasStartTime()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasStartTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasTransformX()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasTransformX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasTransformY()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasTransformY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasTransformZ()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasTransformZ(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public hasoriginScale()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_hasoriginScale(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;)Z

    move-result v0

    return v0
.end method

.method public setAbsSpeed(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setAbsSpeed(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setAnchorX(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setAnchorX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setAnchorY(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setAnchorY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setDuration(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setDuration(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;J)V

    return-void
.end method

.method public setEndTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setEndTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;J)V

    return-void
.end method

.method public setLayer(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setLayer(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;I)V

    return-void
.end method

.method public setMeasuredEndTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setMeasuredEndTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;J)V

    return-void
.end method

.method public setMeasuredStartTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setMeasuredStartTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;J)V

    return-void
.end method

.method public setMirror_X(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setMirror_X(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;Z)V

    return-void
.end method

.method public setMirror_Y(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setMirror_Y(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;Z)V

    return-void
.end method

.method public setProcessor(Lcom/bytedance/ies/nle/editor_jni/VecString;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecString;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecString;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setProcessor(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;JLcom/bytedance/ies/nle/editor_jni/VecString;)V

    return-void
.end method

.method public setRelativeHeight(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setRelativeHeight(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setRelativeWidth(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setRelativeWidth(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setRewind(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setRewind(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;Z)V

    return-void
.end method

.method public setRotation(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setRotation(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setScale(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setScale(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setScaleX(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setScaleX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setScaleY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setSpeed(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setStartTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setStartTime(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;J)V

    return-void
.end method

.method public setTransformX(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setTransformX(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setTransformY(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setTransformY(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;F)V

    return-void
.end method

.method public setTransformZ(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setTransformZ(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;I)V

    return-void
.end method

.method public setoriginScale(Lcom/bytedance/ies/nle/editor_jni/VecFloat;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/VecFloat;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecFloat;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLETimeSpaceNode_setoriginScale(JLcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;JLcom/bytedance/ies/nle/editor_jni/VecFloat;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->swigSetCMemOwn(Z)V

    return-void
.end method
