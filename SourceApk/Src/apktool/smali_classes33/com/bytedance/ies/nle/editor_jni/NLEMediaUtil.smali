.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_NLEMediaUtil()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->swigCPtr:J

    return-void
.end method

.method public static createAudioBeatTracking()Lcom/bytedance/ies/nle/editor_jni/NLEAudioBeatTracking;
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_createAudioBeatTracking()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEAudioBeatTracking;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAudioBeatTracking;-><init>(JZ)V

    return-object v1
.end method

.method public static createNLESegmentTemplateWithResourceFolderPath(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;
    .locals 2

    invoke-static {p2}, Lcom/bytedance/ies/nle/editor_jni/PairIntInt;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/PairIntInt;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_createNLESegmentTemplateWithResourceFolderPath(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/PairIntInt;)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;-><init>(JZ)V

    return-object v1
.end method

.method public static detachAudioStreamFile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_detachAudioStreamFile__SWIG_0(Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public static detachAudioStreamFile(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;III)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 7

    move-object v3, p1

    invoke-static {v3}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v1

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_detachAudioStreamFile__SWIG_1(Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEModel;III)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public static detectAudioLoudness(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/VecLongLong;Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)Lcom/bytedance/ies/nle/editor_jni/VecNLELoudnessDetectResult;
    .locals 10

    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/VecNLELoudnessDetectResult;

    move-object v6, p0

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/VecString;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecString;)J

    move-result-wide v4

    move-object v9, p1

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)J

    move-result-wide v7

    move-object p2, p2

    invoke-static {p2}, Lcom/bytedance/ies/nle/editor_jni/VecLongLong;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecLongLong;)J

    move-result-wide p0

    invoke-static/range {v4 .. v12}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_detectAudioLoudness(JLcom/bytedance/ies/nle/editor_jni/VecString;JLcom/bytedance/ies/nle/editor_jni/VecLongLong;JLcom/bytedance/ies/nle/editor_jni/VecLongLong;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/VecNLELoudnessDetectResult;-><init>(JZ)V

    return-object v3
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->swigCPtr:J

    return-wide v0
.end method

.method public static getMediaAudioInfo(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEMediaAudioInfo;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_getMediaAudioInfo(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEMediaAudioInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaAudioInfo;-><init>(JZ)V

    return-object v1
.end method

.method public static getMediaAudioInfoAsync(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEMediaAudioInfoListener;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaAudioInfoListener;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaAudioInfoListener;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_getMediaAudioInfoAsync(Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEMediaAudioInfoListener;)V

    return-void
.end method

.method public static getMediaVideoInfo(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;
    .locals 4

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_getMediaVideoInfo(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v3, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfo;-><init>(JZ)V

    return-object v1
.end method

.method public static getMediaVideoInfoAsync(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfoListener;)V
    .locals 2

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfoListener;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfoListener;)J

    move-result-wide v0

    invoke-static {p0, v0, v1, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_getMediaVideoInfoAsync(Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEMediaVideoInfoListener;)V

    return-void
.end method

.method public static isNewAnimation(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Z
    .locals 2

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_isNewAnimation(JLcom/bytedance/ies/nle/editor_jni/NLEVideoAnimation;)Z

    move-result v0

    return v0
.end method

.method public static isStickerDynamic(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_isStickerDynamic(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static numberOfString(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_numberOfString(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static operateGlobalAllowedPaths(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/NLEAllowListOperationType;)I
    .locals 3

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/VecString;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecString;)J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEAllowListOperationType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_operateGlobalAllowedPaths(JLcom/bytedance/ies/nle/editor_jni/VecString;I)I

    move-result v0

    return v0
.end method

.method public static preloadMediaInfo(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)V
    .locals 4

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/VecString;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecString;)J

    move-result-wide v0

    move-object p1, p1

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_preloadMediaInfo__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/VecString;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)V

    return-void
.end method

.method public static preloadMediaInfo(Lcom/bytedance/ies/nle/editor_jni/VecString;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Z)V
    .locals 4

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/VecString;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/VecString;)J

    move-result-wide v0

    move-object p1, p1

    invoke-static {p1}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)J

    move-result-wide v3

    move p2, p2

    invoke-static/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_preloadMediaInfo__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/VecString;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Z)V

    return-void
.end method

.method public static setFileTypeCacheEnabled(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_setFileTypeCacheEnabled(Z)V

    return-void
.end method

.method public static setIOSImageMediaInfoCacheEnabled(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaUtil_setIOSImageMediaInfoCacheEnabled(Z)V

    return-void
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEMediaUtil(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaUtil;->delete()V

    return-void
.end method
