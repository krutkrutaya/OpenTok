.class public final LX/13KV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDImageXUploaderListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/bduploader/BDImageXUploader;

.field public final synthetic LIZIZ:LX/13IZ;

.field public final synthetic LIZJ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/BDImageXUploader;LX/13IZ;LX/0IUC;)V
    .locals 0

    iput-object p1, p0, LX/13KV;->LIZ:Lcom/ss/bduploader/BDImageXUploader;

    iput-object p2, p0, LX/13KV;->LIZIZ:LX/13IZ;

    iput-object p3, p0, LX/13KV;->LIZJ:LX/03z4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final imageXUploadCheckNetState(II)I
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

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
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLog: p0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", p1: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", p2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ImageXUploadHelper"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDImageXInfo;)V
    .locals 8

    const-string v7, "upload response tos key is null"

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_8

    return-void

    :cond_0
    :try_start_0
    const-string v2, "minis-ImageXUploadHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload onComplete: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v6

    goto :goto_1

    :goto_0
    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13KV;->LIZ:Lcom/ss/bduploader/BDImageXUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    if-eqz p4, :cond_3

    iget-object v2, p0, LX/13KV;->LIZIZ:LX/13IZ;

    if-eqz v2, :cond_2

    sget-object v1, LX/13In;->UPLOAD_IMAGE:LX/13In;

    sget-object v0, LX/13Io;->SUCCESS:LX/13Io;

    invoke-virtual {v2, v1, v0, v6, v6}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/13KV;->LIZJ:LX/03z4;

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/13KV;->LIZIZ:LX/13IZ;

    if-eqz v2, :cond_4

    sget-object v1, LX/13In;->UPLOAD_IMAGE:LX/13In;

    sget-object v0, LX/13Io;->FAIL:LX/13Io;

    invoke-virtual {v2, v1, v0, v6, v7}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/13KV;->LIZJ:LX/03z4;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/13KV;->LIZ:Lcom/ss/bduploader/BDImageXUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    iget-object v5, p0, LX/13KV;->LIZIZ:LX/13IZ;

    if-eqz v5, :cond_6

    sget-object v4, LX/13In;->UPLOAD_IMAGE:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    if-eqz p4, :cond_7

    iget-wide v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const-string v0, "upload canceled"

    invoke-virtual {v5, v4, v3, v1, v0}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, LX/13KV;->LIZJ:LX/03z4;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "minis-ImageXUploadHelper upload canceled"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v1, v6

    goto :goto_2

    :goto_3
    return-void

    :cond_8
    iget-object v0, p0, LX/13KV;->LIZ:Lcom/ss/bduploader/BDImageXUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    iget-object v5, p0, LX/13KV;->LIZIZ:LX/13IZ;

    if-eqz v5, :cond_b

    sget-object v4, LX/13In;->UPLOAD_IMAGE:LX/13In;

    sget-object v3, LX/13Io;->FAIL:LX/13Io;

    if-eqz p4, :cond_9

    iget-wide v1, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v7, v0

    goto :goto_4

    :cond_9
    move-object v1, v6

    :cond_a
    :goto_4
    invoke-virtual {v5, v4, v3, v1, v7}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    iget-object v4, p0, LX/13KV;->LIZJ:LX/03z4;

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "minis-ImageXUploadHelper upload failed error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v6

    goto :goto_6

    :goto_5
    iget-wide v0, p4, Lcom/ss/bduploader/BDImageXInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, p0, LX/13KV;->LIZ:Lcom/ss/bduploader/BDImageXUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    iget-object v4, p0, LX/13KV;->LIZIZ:LX/13IZ;

    if-eqz v4, :cond_e

    sget-object v3, LX/13In;->UPLOAD_IMAGE:LX/13In;

    sget-object v2, LX/13Io;->FAIL:LX/13Io;

    invoke-static {v5}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    if-eqz p4, :cond_d

    iget-object v6, p4, Lcom/ss/bduploader/BDImageXInfo;->mMetaInfo:Ljava/lang/String;

    :cond_d
    :goto_7
    invoke-virtual {v4, v3, v2, v1, v6}, LX/13IZ;->LIZ(LX/13In;LX/13Io;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_e
    iget-object v3, p0, LX/13KV;->LIZJ:LX/03z4;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Upload screenshot to ImageX failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_f
    move-object v6, v0

    goto :goto_7
.end method
