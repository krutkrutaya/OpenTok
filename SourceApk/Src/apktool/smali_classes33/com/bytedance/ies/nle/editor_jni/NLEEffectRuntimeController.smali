.class public Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEEffectRuntimeController(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCPtr:J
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

.method public doAction(ZLjava/lang/String;ILcom/bytedance/ies/nle/editor_jni/MapStrStr;Lcom/bytedance/ies/nle/editor_jni/NLEDoActionListenerWrapper;)I
    .locals 12

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCPtr:J

    move-object/from16 v8, p4

    invoke-static {v8}, Lcom/bytedance/ies/nle/editor_jni/MapStrStr;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/MapStrStr;)J

    move-result-wide v6

    move-object/from16 v11, p5

    invoke-static {v11}, Lcom/bytedance/ies/nle/editor_jni/NLEDoActionListenerWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEDoActionListenerWrapper;)J

    move-result-wide v9

    move v5, p3

    move-object v4, p2

    move v3, p1

    invoke-static/range {v0 .. v11}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEEffectRuntimeController_doAction(JLcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;ZLjava/lang/String;IJLcom/bytedance/ies/nle/editor_jni/MapStrStr;JLcom/bytedance/ies/nle/editor_jni/NLEDoActionListenerWrapper;)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->delete()V

    return-void
.end method

.method public removeEffectMessageCenterCallback()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEEffectRuntimeController_removeEffectMessageCenterCallback(JLcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;)I

    move-result v0

    return v0
.end method

.method public setEffectMessageCenterCallback(Lcom/bytedance/ies/nle/editor_jni/NLEEffectMsgListenerWrapper;)I
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEEffectMsgListenerWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEEffectMsgListenerWrapper;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEEffectRuntimeController_setEffectMessageCenterCallback(JLcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;JLcom/bytedance/ies/nle/editor_jni/NLEEffectMsgListenerWrapper;)I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEEffectRuntimeController;->swigCMemOwn:Z

    return-void
.end method
