.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;
.super Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwnDerived:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;-><init>(JZ)V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCMemOwnDerived:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLEMediaResourceProtocol__SWIG_0(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLEMediaResourceProtocol__SWIG_1(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCPtr:J

    return-wide v0
.end method

.method public static getEXTRA_AUTO_UNZIP()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_AUTO_UNZIP_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_EXTRA_INFO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_EXTRA_INFO_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_FILE_URL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_FILE_URL_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_MD5()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_MD5_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_MEDIA_EXTENSION()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_MEDIA_EXTENSION_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_PARAM_CACHE_DIR()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_PARAM_CACHE_DIR_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_PARAM_CHANNEL_ID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_PARAM_CHANNEL_ID_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_PARAM_DELETE_LOCAL_RES()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_PARAM_DELETE_LOCAL_RES_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_PARAM_DELETE_LOCAL_RES_RECORD()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_PARAM_DELETE_LOCAL_RES_RECORD_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_PARAM_DELETE_REMOTE_RES()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_PARAM_DELETE_REMOTE_RES_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_PARAM_MEDIA_ITEM()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_PARAM_MEDIA_ITEM_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEXTRA_PARAM_SOURCE_PATH()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_EXTRA_PARAM_SOURCE_PATH_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_MEDIA_ID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_KEY_MEDIA_ID_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getKEY_STORE_ID()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_KEY_STORE_ID_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPLATFORM_STRING()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_PLATFORM_STRING_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isMediaResource(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_isMediaResource(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCMemOwnDerived:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCMemOwnDerived:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLEMediaResourceProtocol(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCPtr:J

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;->delete()V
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;->delete()V

    return-void
.end method

.method public getParameters()Lcom/bytedance/ies/nle/editor_jni/UnorderedMapStrStr;
    .locals 4

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/UnorderedMapStrStr;

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_getParameters(JLcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/UnorderedMapStrStr;-><init>(JZ)V

    return-object v3
.end method

.method public getSourceFrom()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEMediaResourceProtocol_getSourceFrom(JLcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaResourceProtocol;->swigCMemOwnDerived:Z

    invoke-super {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceProtocol;->swigSetCMemOwn(Z)V

    return-void
.end method
