.class public Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public beginInfoStickerPin(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_beginInfoStickerPin(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public cancelInfoStickerPin(Ljava/lang/String;)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_cancelInfoStickerPin(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEStickerController(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J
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

.method public enableStickerAnimationPreview(Ljava/lang/String;Z)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_enableStickerAnimationPreview(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->delete()V

    return-void
.end method

.method public getInfoStickerAssetInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerAssetInfo(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerBoundingBox(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;Z)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>(JZ)V

    return-object v3
.end method

.method public getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerNewTemplateParams(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInfoStickerPinData(Ljava/lang/String;)[B
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerPinData(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public getInfoStickerPinMappingData(Ljava/lang/String;)[B
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerPinMappingData(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

.method public getInfoStickerRotate(Ljava/lang/String;)F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerRotate(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public getInfoStickerScale(Ljava/lang/String;)F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerScale(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public getInfoStickerTemplateParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerTemplateParams(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInfoStickerVisible(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getInfoStickerVisible(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getNewTextTemplateBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;
    .locals 10

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getNewTextTemplateBoundingBox(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>(JZ)V

    return-object v3
.end method

.method public getNewTextTemplateChildElementBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;
    .locals 13

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-object v6, p0

    iget-wide v4, v6, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v7

    move-object v12, p2

    invoke-static {v12}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v10

    invoke-static/range {v4 .. v12}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getNewTextTemplateChildElementBoundingBox(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>(JZ)V

    return-object v3
.end method

.method public getSrtInfoStickerInitPosition(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEPosition;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLEPosition;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getSrtInfoStickerInitPosition(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPosition;-><init>(JZ)V

    return-object v3
.end method

.method public getStickerBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLERectF;Z)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 10

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v3

    move-object v8, p2

    invoke-static {v8}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLERectF;)J

    move-result-wide v6

    move v9, p3

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getStickerBoundingBox(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLcom/bytedance/ies/nle/editor_jni/NLERectF;Z)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public getStickerIsDynamic(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getStickerIsDynamic(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public getTextCanvasBoundingBox(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_getTextCanvasBoundingBox(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>(JZ)V

    return-object v3
.end method

.method public isInfoStickerAnimatable(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_isInfoStickerAnimatable(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public setInfoStickerRestoreMode(I)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_setInfoStickerRestoreMode(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;I)I

    move-result v0

    return v0
.end method

.method public startStickerAnimationPreview(JI)I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_startStickerAnimationPreview(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;JI)I

    move-result v0

    return v0
.end method

.method public stopStickerAnimationPreview()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEStickerController_stopStickerAnimationPreview(JLcom/bytedance/ies/nle/editor_jni/NLEStickerController;)I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->swigCMemOwn:Z

    return-void
.end method
