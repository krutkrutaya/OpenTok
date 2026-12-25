.class public Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->new_NLEMediaReverse()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    return-wide v0
.end method


# virtual methods
.method public cancelReverse()Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverse_cancelReverse(JLcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->delete_NLEMediaReverse(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->delete()V

    return-void
.end method

.method public releaseReverse()V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverse_releaseReverse(JLcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;)V

    return-void
.end method

.method public startReverse(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 14

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;)J

    move-result-wide v7

    move-object/from16 v12, p4

    invoke-static {v12}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)J

    move-result-wide v10

    move-object/from16 v13, p5

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v13}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverse_startReverse__SWIG_3(JLcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public startReverse(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Ljava/lang/String;I)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 15

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;)J

    move-result-wide v7

    move-object/from16 v12, p4

    invoke-static {v12}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)J

    move-result-wide v10

    move/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v14}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverse_startReverse__SWIG_2(JLcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public startReverse(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Ljava/lang/String;II)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 16

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;)J

    move-result-wide v7

    move-object/from16 v12, p4

    invoke-static {v12}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)J

    move-result-wide v10

    move/from16 v15, p7

    move/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v15}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverse_startReverse__SWIG_1(JLcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Ljava/lang/String;II)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method

.method public startReverse(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Ljava/lang/String;IIZ)Lcom/bytedance/ies/nle/editor_jni/NLEError;
    .locals 17

    move-object/from16 v2, p0

    iget-wide v0, v2, Lcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;->swigCPtr:J

    move-object/from16 v5, p1

    invoke-static {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)J

    move-result-wide v3

    move-object/from16 v9, p3

    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;)J

    move-result-wide v7

    move-object/from16 v12, p4

    invoke-static {v12}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;->getCPtr(Lcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;)J

    move-result-wide v10

    move/from16 v16, p8

    move/from16 v15, p7

    move/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v16}, Lcom/bytedance/ies/nle/editor_jni/NLEMediaPublicJniJNI;->NLEMediaReverse_startReverse__SWIG_0(JLcom/bytedance/ies/nle/editor_jni/NLEMediaReverse;JLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnProgressChanged;JLcom/bytedance/ies/nle/editor_jni/INLEMediaOnDone;Ljava/lang/String;IIZ)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigToEnum(I)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v0

    return-object v0
.end method
