.class public final LX/1Y2O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ymU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 1

    iput-object p1, p0, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const-string v0, "webp"

    iput-object v0, p0, LX/1Y2O;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Y2b;)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pre-compress completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1Y2b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " now image.format:{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CommentImageUploadController"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, v4, LX/1Y2O;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setFormat(Ljava/lang/String;)V

    iget-object v1, v4, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressed(Z)V

    iget-object v1, v4, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, v2, LX/1Y2b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedFilePath(Ljava/lang/String;)V

    iget-object v1, v4, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v5, v4, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    sget-object v1, LX/1Y2G;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y2a;

    if-eqz v1, :cond_1

    const-string v0, "find pendingInfo and start upload"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/1Y2a;->LIZ:LX/1Y2G;

    if-eqz v3, :cond_0

    iget-object v1, v1, LX/1Y2a;->LIZIZ:LX/0PBi;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v0}, LX/1Y2G;->LJIILL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;Z)V

    :cond_0
    :goto_0
    iget-object v5, v4, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v6, 0x1

    iget v7, v2, LX/1Y2b;->LIZIZ:I

    iget v8, v2, LX/1Y2b;->LIZJ:I

    iget-wide v9, v2, LX/1Y2b;->LIZLLL:J

    const/4 v11, 0x0

    const/16 v13, 0x60

    move-object v12, v11

    invoke-static/range {v5 .. v13}, LX/1Y2J;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IIIJLjava/lang/Long;Ljava/lang/String;I)V

    sget v0, LX/1Y2K;->LIZ:I

    iget-object v5, v4, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v5}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v7

    iget-wide v0, v2, LX/1Y2b;->LIZLLL:J

    invoke-static {v0, v1}, LX/1Y2K;->LIZ(J)J

    move-result-wide v9

    const-wide/16 v12, 0x0

    const/16 v15, 0x70

    move v6, v6

    move-object v11, v11

    move-object v14, v11

    invoke-static/range {v5 .. v15}, LX/1Y2K;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    return-void

    :cond_1
    const-string v0, "no PendingInfo"

    invoke-static {v3, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onError()V
    .locals 19

    const-string v1, "CommentImageUploadController"

    const-string v0, "pre-compress completed error"

    invoke-static {v1, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    sget-object v2, LX/1Y2G;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y2a;

    iget-object v2, v1, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v3, -0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    int-to-long v15, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "pre-compress completed error"

    const/16 v10, 0x1c

    move v5, v4

    invoke-static/range {v2 .. v10}, LX/1Y2J;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IIIJLjava/lang/Long;Ljava/lang/String;I)V

    sget v2, LX/1Y2K;->LIZ:I

    iget-object v8, v1, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v9, -0x1

    invoke-static {v8}, LX/1Y2K;->LJIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)J

    move-result-wide v10

    const-string v14, "error_still_write"

    const-string v17, "ImageCompressCallback"

    const/16 v18, 0x8

    move-wide v12, v6

    invoke-static/range {v8 .. v18}, LX/1Y2K;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IJJLjava/lang/String;JLjava/lang/String;I)V

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/1Y2a;->LIZ:LX/1Y2G;

    if-eqz v12, :cond_0

    iget-object v13, v1, LX/1Y2O;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v14, v0, LX/1Y2a;->LIZIZ:LX/0PBi;

    const-string v17, "pre-compress completed error"

    invoke-virtual/range {v12 .. v17}, LX/1Y2G;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
