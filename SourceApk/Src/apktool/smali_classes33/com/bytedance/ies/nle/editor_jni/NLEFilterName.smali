.class public Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->new_NLEFilterName()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;->swigCPtr:J

    return-void
.end method

.method public static getAI_MATTING()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAI_MATTING()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_COMMON_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_COMMON_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_DSP_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_DSP_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_EFFECT_ADJUST()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_EFFECT_ADJUST()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_FADE_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_FADE_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_LOUDNESS_BALANCE_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_LOUDNESS_BALANCE_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_MATRIX_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_MATRIX_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_SAMI_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_SAMI_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_VOICE_BEAUTIFY_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_VOICE_BEAUTIFY_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAUDIO_VOLUME_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getAUDIO_VOLUME_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBEAUTFY_FILTER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getBEAUTFY_FILTER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBEAUTY()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getBEAUTY()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getBRIGHTNESS()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getBRIGHTNESS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCOLOR_CURVES()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getCOLOR_CURVES()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCOMMON()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getCOMMON()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCONTRACT()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getCONTRACT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;->swigCPtr:J

    return-wide v0
.end method

.method public static getEFFECT_STICKER()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getEFFECT_STICKER()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFADE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getFADE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFIGURE_SLIM()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getFIGURE_SLIM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFIGURE_STRETCH()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getFIGURE_STRETCH()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFIGURE_ZOOM()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getFIGURE_ZOOM()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHDR()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getHDR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHIGHLIGHT()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getHIGHLIGHT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getHSL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getHSL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLENS_HDR()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getLENS_HDR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLIGHT_SENSATION()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getLIGHT_SENSATION()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLOG_COLOR_WHEELS()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getLOG_COLOR_WHEELS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLUT()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getLUT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPARTICLE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getPARTICLE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPRIMARY_COLOR_WHEELS()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getPRIMARY_COLOR_WHEELS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getRESHAPE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getRESHAPE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSATURATION()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getSATURATION()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSHADOW()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getSHADOW()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSHARPEN()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getSHARPEN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTEMPERATURE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getTEMPERATURE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTONE()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getTONE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVIDEO_EFFECT()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getVIDEO_EFFECT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVIDEO_LENS_HDR()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getVIDEO_LENS_HDR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVIGNETTING()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->NLEFilterName_getVIGNETTING()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEEditorJniJNI;->delete_NLEFilterName(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEFilterName;->delete()V

    return-void
.end method
