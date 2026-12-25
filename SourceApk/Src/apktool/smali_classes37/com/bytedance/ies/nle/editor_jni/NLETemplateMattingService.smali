.class public Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;
.super Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateMattingService_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)V
    .locals 8

    move-object v2, p1

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)J

    move-result-wide v0

    move-object v7, p4

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)J

    move-result-wide v5

    move-object v4, p3

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->new_NLETemplateMattingService(JLcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;-><init>(JZ)V

    return-void
.end method

.method public static createSingleMattingTask(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;
    .locals 8

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v0

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object p1, p3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)J

    move-result-wide v7

    move-object v6, p2

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateMattingService_createSingleMattingTask__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;-><init>(JZ)V

    return-object v1
.end method

.method public static createSingleMattingTask(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;
    .locals 9

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)J

    move-result-wide v0

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object p0, p3

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;)J

    move-result-wide v7

    move-object p1, p4

    move-object v6, p2

    invoke-static/range {v0 .. v10}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateMattingService_createSingleMattingTask__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLETrackSlot;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLETemplateMattingServiceCallback;Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESingleSlotMattingTask;-><init>(JZ)V

    return-object v1
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCPtr:J

    return-wide v0
.end method

.method public static getMattingWorkSpace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateMattingService_getMattingWorkSpace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancel()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateMattingService_cancel(JLcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateMattingService_clear(JLcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->delete_NLETemplateMattingService(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->delete()V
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->delete()V

    return-void
.end method

.method public removeListener()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateMattingService_removeListener(JLcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;)V

    return-void
.end method

.method public start()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->NLETemplateMattingService_start(JLcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;)Z

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLETemplateMattingService;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLETemplateMattingService;->swigSetCMemOwn(Z)V

    return-void
.end method
