.class public Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v6, p7

    move-wide v4, p5

    move-object/from16 v7, p8

    move-wide v2, p3

    move-wide v0, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_DynamicLightWaveUtil(JJJLjava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public cancelCompile()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->DynamicLightWaveUtil_cancelCompile(JLcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;)I

    move-result v0

    return v0
.end method

.method public compile(Ljava/lang/String;ZLcom/bytedance/ies/nle/editor_jni/DLWCallback;)I
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/DLWCallback;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/DLWCallback;)J

    move-result-wide v5

    move v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->DynamicLightWaveUtil_compile(JLcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;Ljava/lang/String;ZJLcom/bytedance/ies/nle/editor_jni/DLWCallback;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_DynamicLightWaveUtil(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCPtr:J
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

.method public destroy()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->DynamicLightWaveUtil_destroy(JLcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;)I

    move-result v0

    return v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->delete()V

    return-void
.end method

.method public insertClipAndFilter(Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;Ljava/lang/String;)I
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/SpeedConfig;)J

    move-result-wide v3

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->DynamicLightWaveUtil_insertClipAndFilter(JLcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;JLcom/bytedance/ies/nle/editor_jni/SpeedConfig;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->swigCMemOwn:Z

    return-void
.end method
