.class public final LX/1Y2P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y2d;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 0

    iput-object p1, p0, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TTs;)V
    .locals 15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live photo pre-compress completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    iget-object v0, v8, LX/1TTs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentImageUploadController"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    iget-object v0, v1, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_2

    iget-boolean v0, v8, LX/1TTs;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/1TTs;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, v8, LX/1TTs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Y2I;->LJIJJLI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    iget-object v2, v1, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-boolean v0, v8, LX/1TTs;->LJII:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setVideoCompressed(Z)V

    iget-object v2, v1, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, v8, LX/1TTs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoPath(Ljava/lang/String;)V

    iget-object v0, v1, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v10, 0x0

    invoke-static {v0, v7, v10, v10}, LX/1Y2J;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;)V

    iget-object v6, v1, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/16 v11, 0x18

    move-object v9, v10

    move-object v10, v10

    invoke-static/range {v6 .. v11}, LX/1Y2J;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILX/1TTs;Ljava/lang/Long;Ljava/lang/String;I)V

    sget v0, LX/1Y2K;->LIZ:I

    iget-object v4, v1, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v5, 0x1

    invoke-static {v4}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v6

    iget-wide v2, v8, LX/1TTs;->LJFF:J

    invoke-static {v2, v3}, LX/1Y2K;->LIZ(J)J

    move-result-wide v8

    const-wide/16 v11, 0x0

    const/16 v14, 0x70

    move-object v13, v10

    invoke-static/range {v4 .. v14}, LX/1Y2K;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, v1, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/1Y2I;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    return-void
.end method

.method public final onError()V
    .locals 13

    iget-object v0, p0, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    iget-object v2, p0, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v3, -0x1

    int-to-long v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video pre-compress completed error"

    invoke-static {v2, v3, v1, v0}, LX/1Y2J;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v4, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "video pre-compress completed error"

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, LX/1Y2J;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILX/1TTs;Ljava/lang/Long;Ljava/lang/String;I)V

    sget v0, LX/1Y2K;->LIZ:I

    iget-object v2, p0, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v2}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-string v8, "transcode_failed"

    const-string v11, "LivePhotoCompressCallback"

    const/16 v12, 0x8

    invoke-static/range {v2 .. v12}, LX/1Y2K;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, p0, LX/1Y2P;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/1Y2I;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    return-void
.end method
