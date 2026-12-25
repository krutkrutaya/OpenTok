.class public Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;
.super Lcom/bytedance/ies/nle/editor_jni/NLENode;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->new_TemplateInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    return-void
.end method

.method public static dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_dynamicCast(JLcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;-><init>(JZ)V

    return-object v1
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    return-wide v0
.end method

.method public static restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_restore(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;-><init>(JZ)V

    return-object v1
.end method


# virtual methods
.method public addMutableItems(Lcom/bytedance/ies/nle/editor_jni/NLEMappingNode;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMappingNode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMappingNode;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_addMutableItems(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;JLcom/bytedance/ies/nle/editor_jni/NLEMappingNode;)V

    return-void
.end method

.method public clearMutableItems()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_clearMutableItems(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)V

    return-void
.end method

.method public clone()Lcom/bytedance/ies/nle/editor_jni/NLENode;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_clone(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)J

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
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->delete_TemplateInfo(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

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

.method public getCompressJSON()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getCompressJSON(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConfig()Lcom/bytedance/ies/nle/editor_jni/TemplateConfig;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getConfig(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/TemplateConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/TemplateConfig;-><init>(JZ)V

    return-object v1
.end method

.method public getCoverModel()Lcom/bytedance/ies/nle/editor_jni/NLEVideoFrameModel;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getCoverModel(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEVideoFrameModel;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoFrameModel;-><init>(JZ)V

    return-object v1
.end method

.method public getCoverRes()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getCoverRes(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>(JZ)V

    return-object v1
.end method

.method public getDesc()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getDesc(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMutableItemss()Lcom/bytedance/ies/nle/editor_jni/VecNLEMappingNode;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLEMappingNode;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getMutableItemss(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLEMappingNode;-><init>(JZ)V

    return-object v3
.end method

.method public getOriginalJSONSize()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getOriginalJSONSize(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getParentTemplateId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getParentTemplateId(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getPlatform(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getTag(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getTemplateId(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_getTitle(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasCompressJSON()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_hasCompressJSON(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Z

    move-result v0

    return v0
.end method

.method public hasDesc()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_hasDesc(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Z

    move-result v0

    return v0
.end method

.method public hasOriginalJSONSize()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_hasOriginalJSONSize(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Z

    move-result v0

    return v0
.end method

.method public hasParentTemplateId()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_hasParentTemplateId(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Z

    move-result v0

    return v0
.end method

.method public hasPlatform()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_hasPlatform(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Z

    move-result v0

    return v0
.end method

.method public hasTag()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_hasTag(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Z

    move-result v0

    return v0
.end method

.method public hasTemplateId()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_hasTemplateId(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_hasTitle(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Z

    move-result v0

    return v0
.end method

.method public removeMutableItems(Lcom/bytedance/ies/nle/editor_jni/NLEMappingNode;)Z
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMappingNode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMappingNode;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_removeMutableItems(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;JLcom/bytedance/ies/nle/editor_jni/NLEMappingNode;)Z

    move-result v0

    return v0
.end method

.method public setCompressJSON(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setCompressJSON(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setConfig(Lcom/bytedance/ies/nle/editor_jni/TemplateConfig;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/TemplateConfig;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/TemplateConfig;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setConfig(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;JLcom/bytedance/ies/nle/editor_jni/TemplateConfig;)V

    return-void
.end method

.method public setCoverModel(Lcom/bytedance/ies/nle/editor_jni/NLEVideoFrameModel;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoFrameModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoFrameModel;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setCoverModel(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;JLcom/bytedance/ies/nle/editor_jni/NLEVideoFrameModel;)V

    return-void
.end method

.method public setCoverRes(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setCoverRes(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;JLcom/bytedance/ies/nle/editor_jni/NLEResourceNode;)V

    return-void
.end method

.method public setDesc(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setDesc(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setOriginalJSONSize(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setOriginalJSONSize(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;J)V

    return-void
.end method

.method public setParentTemplateId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setParentTemplateId(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setPlatform(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setTag(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setTemplateId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setTemplateId(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_setTitle(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;Ljava/lang/String;)V

    return-void
.end method

.method public store()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->TemplateInfo_store(JLcom/bytedance/ies/nle/editor_jni/TemplateInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/TemplateInfo;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->swigSetCMemOwn(Z)V

    return-void
.end method
