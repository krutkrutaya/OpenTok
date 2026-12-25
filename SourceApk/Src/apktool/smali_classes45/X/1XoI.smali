.class public final LX/1XoI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1XoJ;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lcom/ss/bduploader/BDVideoUploader;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1XoJ;JLcom/ss/bduploader/BDVideoUploader;)V
    .locals 0

    iput-object p1, p0, LX/1XoI;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1XoI;->LIZIZ:LX/1XoJ;

    iput-wide p3, p0, LX/1XoI;->LIZJ:J

    iput-object p5, p0, LX/1XoI;->LIZLLL:Lcom/ss/bduploader/BDVideoUploader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 17

    const-string v5, "CommentAudioUploadController"

    const/4 v4, 0x0

    move-object/from16 v3, p4

    move/from16 v1, p1

    move-object/from16 v2, p0

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    const-wide/16 v7, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v4, v2, LX/1XoI;->LIZIZ:LX/1XoJ;

    const-wide/16 v5, 0x3ef

    const-string v11, "upload cancelled"

    if-eqz v3, :cond_0

    iget-wide v7, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, LX/1XoI;->LIZJ:J

    sub-long/2addr v9, v0

    invoke-interface/range {v4 .. v11}, LX/1XoJ;->LIZ(JJJLjava/lang/String;)V

    iget-object v0, v2, LX/1XoI;->LIZLLL:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "upload fail, code: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    iget-wide v0, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/1XoI;->LIZIZ:LX/1XoJ;

    const-wide/16 v10, 0x3ee

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "upload failed inner code: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    iget-wide v0, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-eqz v3, :cond_5

    iget-wide v7, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v2, LX/1XoI;->LIZJ:J

    sub-long/2addr v14, v0

    move-wide v12, v7

    move-object/from16 v16, v5

    invoke-interface/range {v9 .. v16}, LX/1XoJ;->LIZ(JJJLjava/lang/String;)V

    if-eqz v3, :cond_6

    iget-wide v7, v3, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    const-wide/32 v5, 0x186ad

    cmp-long v0, v7, v5

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_audio_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1N3q;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-static {}, LX/1N3l;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12WN;->LIZ(Ljava/lang/String;)V

    sput-object v4, LX/1N3q;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    :cond_6
    iget-object v0, v2, LX/1XoI;->LIZLLL:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto :goto_0

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload complete, vid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b

    iget-object v4, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :cond_b
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1XoI;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1CFQ;->LIZJ(Ljava/lang/String;)V

    iget-object v6, v2, LX/1XoI;->LIZIZ:LX/1XoJ;

    if-eqz v3, :cond_c

    iget-object v5, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    const-string v5, ""

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/1XoI;->LIZJ:J

    sub-long/2addr v3, v0

    invoke-interface {v6, v3, v4, v5}, LX/1XoJ;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v2, LX/1XoI;->LIZLLL:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    return-void
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 0

    return-void
.end method

.method public final videoUploadCheckNetState(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
