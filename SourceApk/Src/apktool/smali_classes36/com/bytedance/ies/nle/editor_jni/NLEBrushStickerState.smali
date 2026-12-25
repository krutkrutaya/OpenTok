.class public Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->new_NLEBrushStickerState()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->delete_NLEBrushStickerState(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->delete()V

    return-void
.end method

.method public getBboxCalculatedByPixel()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_bboxCalculatedByPixel_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)Z

    move-result v0

    return v0
.end method

.method public getBottom()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_bottom_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)F

    move-result v0

    return v0
.end method

.method public getLeft()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_left_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)F

    move-result v0

    return v0
.end method

.method public getMemCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_memCacheSize_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRedo_count()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_redo_count_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)I

    move-result v0

    return v0
.end method

.method public getRight()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_right_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)F

    move-result v0

    return v0
.end method

.method public getStroke_size()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_stroke_size_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)F

    move-result v0

    return v0
.end method

.method public getTop()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_top_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)F

    move-result v0

    return v0
.end method

.method public getTotalCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_totalCacheSize_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getUndo_count()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_undo_count_get(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;)I

    move-result v0

    return v0
.end method

.method public setBboxCalculatedByPixel(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_bboxCalculatedByPixel_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;Z)V

    return-void
.end method

.method public setBottom(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_bottom_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;F)V

    return-void
.end method

.method public setLeft(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_left_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;F)V

    return-void
.end method

.method public setMemCacheSize(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_memCacheSize_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;J)V

    return-void
.end method

.method public setRedo_count(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_redo_count_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;I)V

    return-void
.end method

.method public setRight(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_right_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;F)V

    return-void
.end method

.method public setStroke_size(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_stroke_size_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;F)V

    return-void
.end method

.method public setTop(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_top_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;F)V

    return-void
.end method

.method public setTotalCacheSize(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_totalCacheSize_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;J)V

    return-void
.end method

.method public setUndo_count(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaJniJNI;->NLEBrushStickerState_undo_count_set(JLcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;->swigCMemOwn:Z

    return-void
.end method
