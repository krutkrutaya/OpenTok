.class public Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->new_FeatureUtil()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->swigCPtr:J

    return-void
.end method

.method public static addFeatureForNode(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLENode;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLENode;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->FeatureUtil_addFeatureForNode(Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLENode;)V

    return-void
.end method

.method public static getAllFeatureAndIndexList()Lcom/bytedance/ies/nle/editor_jni/VecPairStrInt;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecPairStrInt;

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->FeatureUtil_getAllFeatureAndIndexList()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecPairStrInt;-><init>(JZ)V

    return-object v3
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateJNI;->delete_FeatureUtil(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/FeatureUtil;->delete()V

    return-void
.end method
