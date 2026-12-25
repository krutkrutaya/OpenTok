.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->new_NLEMediaRemoteExporter(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteConfig;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public cancelExport()Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteExporter_cancelExport(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->delete_NLEMediaRemoteExporter(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCPtr:J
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

.method public exportModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 11

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;)J

    move-result-wide v7

    move-object v10, p4

    move-object v6, p2

    invoke-static/range {v0 .. v10}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteExporter_exportModel(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEVideoEncodeSettings;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->delete()V

    return-void
.end method

.method public setCompileListener(Lcom/bytedance/ies/nle/editor_jni/NLEModelExportListenerWrapper;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModelExportListenerWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModelExportListenerWrapper;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteJniJNI;->NLEMediaRemoteExporter_setCompileListener(JLcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;JLcom/bytedance/ies/nle/editor_jni/NLEModelExportListenerWrapper;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaRemoteExporter;->swigCMemOwn:Z

    return-void
.end method
