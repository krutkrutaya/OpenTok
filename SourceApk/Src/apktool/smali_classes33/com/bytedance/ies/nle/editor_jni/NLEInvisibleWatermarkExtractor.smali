.class public Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_NLEInvisibleWatermarkExtractor(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public cancelExtraction()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEInvisibleWatermarkExtractor_cancelExtraction(JLcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;)V

    return-void
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEInvisibleWatermarkExtractor(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->delete()V

    return-void
.end method

.method public startExtraction(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkTimeRange;Lcom/bytedance/ies/nle/editor_jni/INLEInvisibleWatermarkListener;)I
    .locals 10

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkTimeRange;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkTimeRange;)J

    move-result-wide v4

    move-object v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEInvisibleWatermarkListener;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEInvisibleWatermarkListener;)J

    move-result-wide v7

    move-object v3, p1

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEInvisibleWatermarkExtractor_startExtraction(JLcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkExtractor;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEInvisibleWatermarkTimeRange;JLcom/bytedance/ies/nle/editor_jni/INLEInvisibleWatermarkListener;)I

    move-result v0

    return v0
.end method
