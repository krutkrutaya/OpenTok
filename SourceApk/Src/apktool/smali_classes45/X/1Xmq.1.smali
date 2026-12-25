.class public final LX/1Xmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/1Xmr;


# direct methods
.method public constructor <init>(LX/1Xmr;)V
    .locals 0

    iput-object p1, p0, LX/1Xmq;->LIZ:LX/1Xmr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BDImageUploaderListener imageUploadCheckNetState errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tryCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lzw"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Xmq;->LIZ:LX/1Xmr;

    invoke-interface {v0, p1, p2, p3}, LX/1Xmr;->onLog(IILjava/lang/String;)V

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 14

    iget-object v0, p0, LX/1Xmq;->LIZ:LX/1Xmr;

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;

    iget v4, v1, Lcom/ss/bduploader/BDImageXInfo;->mFileIndex:I

    iget-object v5, v1, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    iget-wide v6, v1, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    const/4 v8, 0x0

    iget-object v9, v1, Lcom/ss/bduploader/BDImageXInfo;->mEncryptionMeta:Ljava/lang/String;

    iget-wide v10, v1, Lcom/ss/bduploader/BDImageXInfo;->mProgress:J

    iget-object v12, v1, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/bduploader/BDImageXInfo;->mErrorMsg:Ljava/lang/String;

    invoke-direct/range {v3 .. v13}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-wide/from16 v1, p2

    invoke-interface {v0, p1, v1, v2, v3}, LX/1Xmr;->LIZ(IJLcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
