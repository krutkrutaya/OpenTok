.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_NLEMediaReverseUtil()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;->swigCPtr:J

    return-wide v0
.end method

.method public static reverseAudio(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverseUtil_reverseAudio(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object p0

    return-object p0
.end method

.method public static reverseNLEModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 10

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;)J

    move-result-wide v4

    move-object v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;)J

    move-result-wide v7

    move-object p0, p4

    move-object v3, p1

    invoke-static/range {v0 .. v10}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverseUtil_reverseNLEModel__SWIG_3(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;JLcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public static reverseNLEModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;Ljava/lang/String;I)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 11

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;)J

    move-result-wide v4

    move-object v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;)J

    move-result-wide v7

    move/from16 p0, p5

    move-object v10, p4

    move-object v3, p1

    invoke-static/range {v0 .. v11}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverseUtil_reverseNLEModel__SWIG_2(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;JLcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public static reverseNLEModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;Ljava/lang/String;II)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 12

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;)J

    move-result-wide v4

    move-object v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;)J

    move-result-wide v7

    move/from16 p0, p6

    move/from16 v11, p5

    move-object/from16 v10, p4

    move-object v3, p1

    invoke-static/range {v0 .. v12}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverseUtil_reverseNLEModel__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;JLcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;Ljava/lang/String;II)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public static reverseNLEModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;Ljava/lang/String;IIZ)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 13

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v0

    move-object v6, p2

    invoke-static {v6}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;)J

    move-result-wide v4

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;)J

    move-result-wide v7

    move/from16 p0, p7

    move/from16 v12, p6

    move/from16 v11, p5

    move-object/from16 v10, p4

    move-object v3, p1

    invoke-static/range {v0 .. v13}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverseUtil_reverseNLEModel__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/NLEMediaOnProgressChangedWrapper;JLcom/bytedance/ies/nle/editor_jni/NLEMediaOnDoneWrapper;Ljava/lang/String;IIZ)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEMediaReverseUtil(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverseUtil;->delete()V

    return-void
.end method
