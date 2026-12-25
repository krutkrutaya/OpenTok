.class public final LX/1Y2R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ymU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/1Y2G;

.field public final synthetic LIZLLL:LX/0PBi;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;)V
    .locals 1

    iput-object p1, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const-string v0, "webp"

    iput-object v0, p0, LX/1Y2R;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Y2R;->LIZJ:LX/1Y2G;

    iput-object p3, p0, LX/1Y2R;->LIZLLL:LX/0PBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Y2b;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compress completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Y2b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " now image.format:{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentImageUploadController"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, p0, LX/1Y2R;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setFormat(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressed(Z)V

    iget-object v1, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, p1, LX/1Y2b;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedFilePath(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    iget-object v0, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v1, 0x1

    iget v2, p1, LX/1Y2b;->LIZIZ:I

    iget v3, p1, LX/1Y2b;->LIZJ:I

    iget-wide v4, p1, LX/1Y2b;->LIZLLL:J

    const/4 v6, 0x0

    const/16 v8, 0x60

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/1Y2J;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IIIJLjava/lang/Long;Ljava/lang/String;I)V

    iget-object v2, p0, LX/1Y2R;->LIZJ:LX/1Y2G;

    iget-object v1, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, p0, LX/1Y2R;->LIZLLL:LX/0PBi;

    invoke-virtual {v2, v1, v0}, LX/1Y2G;->LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    return-void
.end method

.method public final onError()V
    .locals 14

    const-string v7, "compress completed error"

    const-string v0, "CommentImageUploadController"

    invoke-static {v0, v7}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedStatus(I)V

    iget-object v0, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    int-to-long v11, v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v8, 0x1c

    move v3, v2

    invoke-static/range {v0 .. v8}, LX/1Y2J;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;IIIJLjava/lang/Long;Ljava/lang/String;I)V

    iget-object v8, p0, LX/1Y2R;->LIZJ:LX/1Y2G;

    iget-object v9, p0, LX/1Y2R;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v10, p0, LX/1Y2R;->LIZLLL:LX/0PBi;

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/1Y2G;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    return-void
.end method
