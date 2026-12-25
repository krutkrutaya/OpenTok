.class public Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcesDAVJNI;->new_EpResourceManager()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCPtr:J

    return-wide v0
.end method

.method public static hasEpResourceDelegate()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcesDAVJNI;->EpResourceManager_hasEpResourceDelegate()Z

    move-result v0

    return v0
.end method

.method public static obtain()Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcesDAVJNI;->EpResourceManager_obtain()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;-><init>(JZ)V

    return-object v1
.end method

.method public static setEpResource(Lcom/bytedance/ies/nle/editor_jni/EpResourceDelegate;)V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/EpResourceDelegate;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/EpResourceDelegate;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcesDAVJNI;->EpResourceManager_setEpResource(JLcom/bytedance/ies/nle/editor_jni/EpResourceDelegate;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcesDAVJNI;->delete_EpResourceManager(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->delete()V

    return-void
.end method

.method public request(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)V
    .locals 7

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCPtr:J

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)J

    move-result-wide v4

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcesDAVJNI;->EpResourceManager_request__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/EpResourceManager;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)V

    return-void
.end method

.method public request(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)V
    .locals 8

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)J

    move-result-wide v5

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEResourcesDAVJNI;->EpResourceManager_request__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/EpResourceManager;Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/EpResourceManager;->swigCMemOwn:Z

    return-void
.end method
