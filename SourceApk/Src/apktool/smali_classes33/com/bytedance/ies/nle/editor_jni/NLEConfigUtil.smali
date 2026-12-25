.class public Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_NLEConfigUtil()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;->swigCPtr:J

    return-void
.end method

.method public static disableSetDataSourceOpt(Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;)J

    move-result-wide v0

    invoke-static {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_disableSetDataSourceOpt(J)V

    return-void
.end method

.method public static enableFixCallback()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableFixCallback()Z

    move-result v0

    return v0
.end method

.method public static enableInvalidParamMonitor()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableInvalidParamMonitor()Z

    move-result v0

    return v0
.end method

.method public static enableSeekDoneAndRenderCallbackOpt()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSeekDoneAndRenderCallbackOpt()Z

    move-result v0

    return v0
.end method

.method public static enableSetDataSourceOpt(Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;)J

    move-result-wide v0

    invoke-static {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSetDataSourceOpt(J)Z

    move-result v0

    return v0
.end method

.method public static enableSetDataSourceOptFix()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSetDataSourceOptFix()Z

    move-result v0

    return v0
.end method

.method public static enableSetDataSourceOptFix2()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSetDataSourceOptFix2()Z

    move-result v0

    return v0
.end method

.method public static enableSetDataSourceOptFix3()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSetDataSourceOptFix3()Z

    move-result v0

    return v0
.end method

.method public static enableSetDataSourceOptIgnoreEditorMode()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSetDataSourceOptIgnoreEditorMode()Z

    move-result v0

    return v0
.end method

.method public static enableSetDataSourceOptSkipMultiPhoto()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_enableSetDataSourceOptSkipMultiPhoto()Z

    move-result v0

    return v0
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;->swigCPtr:J

    return-wide v0
.end method

.method public static restoreSetDataSourceOpt(Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;)V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/SWIGTYPE_p_std__shared_ptrT_vesdk__IVELocalEnvConfig_t;)J

    move-result-wide v0

    invoke-static {v0, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEConfigUtil_restoreSetDataSourceOpt(J)V

    return-void
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEConfigUtil(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEConfigUtil;->delete()V

    return-void
.end method
