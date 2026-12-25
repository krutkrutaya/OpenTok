.class public Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;
.super Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLESegmentBrushSticker()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    return-void
.end method

.method public static dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_dynamicCast(JLcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;-><init>(JZ)V

    return-object v1
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public clone()Lcom/bytedance/ies/nle/editor_jni/NLENode;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_clone(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)J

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

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLESegmentBrushSticker(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->delete()V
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

.method public getBrushCachePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getBrushCachePath(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrushInitParam()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getBrushInitParam(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrushMultiUndo()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getBrushMultiUndo(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)I

    move-result v0

    return v0
.end method

.method public getBrushOption()Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getBrushOption(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;

    move-result-object v0

    return-object v0
.end method

.method public getBrushParam()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getBrushParam(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrushPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getBrushPath(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrushTouchPoint()Lcom/bytedance/ies/nle/editor_jni/NLEPoint;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getBrushTouchPoint(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;-><init>(JZ)V

    return-object v1
.end method

.method public getBrushUndoCount()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getBrushUndoCount(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)I

    move-result v0

    return v0
.end method

.method public getUpdateMode()Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerUpdateMode;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_getUpdateMode(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerUpdateMode;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerUpdateMode;

    move-result-object v0

    return-object v0
.end method

.method public hasBrushCachePath()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_hasBrushCachePath(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Z

    move-result v0

    return v0
.end method

.method public hasBrushInitParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_hasBrushInitParam(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Z

    move-result v0

    return v0
.end method

.method public hasBrushMultiUndo()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_hasBrushMultiUndo(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Z

    move-result v0

    return v0
.end method

.method public hasBrushOption()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_hasBrushOption(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Z

    move-result v0

    return v0
.end method

.method public hasBrushParam()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_hasBrushParam(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Z

    move-result v0

    return v0
.end method

.method public hasBrushPath()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_hasBrushPath(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Z

    move-result v0

    return v0
.end method

.method public hasBrushUndoCount()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_hasBrushUndoCount(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Z

    move-result v0

    return v0
.end method

.method public hasUpdateMode()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_hasUpdateMode(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;)Z

    move-result v0

    return v0
.end method

.method public setBrushCachePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setBrushCachePath(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;Ljava/lang/String;)V

    return-void
.end method

.method public setBrushInitParam(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setBrushInitParam(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;Ljava/lang/String;)V

    return-void
.end method

.method public setBrushMultiUndo(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setBrushMultiUndo(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;I)V

    return-void
.end method

.method public setBrushOption(Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushOption;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setBrushOption(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;I)V

    return-void
.end method

.method public setBrushParam(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setBrushParam(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;Ljava/lang/String;)V

    return-void
.end method

.method public setBrushPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setBrushPath(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;Ljava/lang/String;)V

    return-void
.end method

.method public setBrushTouchPoint(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEPoint;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEPoint;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setBrushTouchPoint(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;JLcom/bytedance/ies/nle/editor_jni/NLEPoint;)V

    return-void
.end method

.method public setBrushUndoCount(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setBrushUndoCount(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;I)V

    return-void
.end method

.method public setUpdateMode(Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerUpdateMode;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerUpdateMode;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLESegmentBrushSticker_setUpdateMode(JLcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLESegmentBrushSticker;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentSticker;->swigSetCMemOwn(Z)V

    return-void
.end method
