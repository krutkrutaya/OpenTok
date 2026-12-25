.class public final LX/1Y2N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y2d;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LIZIZ:LX/1Y2G;

.field public final synthetic LIZJ:LX/0PBi;

.field public final synthetic LIZLLL:LX/1Y2G;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;LX/1Y2G;)V
    .locals 0

    iput-object p1, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p2, p0, LX/1Y2N;->LIZIZ:LX/1Y2G;

    iput-object p3, p0, LX/1Y2N;->LIZJ:LX/0PBi;

    iput-object p4, p0, LX/1Y2N;->LIZLLL:LX/1Y2G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1TTs;)V
    .locals 7

    const-string v2, "CommentImageUploadController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live photo upload-time compress completed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    iget-object v0, v3, LX/1TTs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    iget-boolean v0, v3, LX/1TTs;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/1TTs;->LJI:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, v3, LX/1TTs;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Y2I;->LJIJJLI(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/1Y2I;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    iget-object v1, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-boolean v0, v3, LX/1TTs;->LJII:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setVideoCompressed(Z)V

    iget-object v1, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, v3, LX/1TTs;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoPath(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v4}, LX/1Y2J;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/1Y2J;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILX/1TTs;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-object v0, p0, LX/1Y2N;->LIZIZ:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Y2N;->LIZIZ:LX/1Y2G;

    invoke-virtual {v0}, LX/1Y2G;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v2, p0, LX/1Y2N;->LIZIZ:LX/1Y2G;

    iget-object v1, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v0, p0, LX/1Y2N;->LIZJ:LX/0PBi;

    invoke-virtual {v2, v1, v3, v0}, LX/1Y2G;->LJIJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;LX/0PBi;)V

    :cond_3
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/1Y2I;->LJIILLIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    return-void
.end method

.method public final onError()V
    .locals 11

    iget-object v0, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoStatus()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setCompressedVideoStatus(I)V

    const-string v4, "live photo video compress completed error"

    const-string v0, "CommentImageUploadController"

    invoke-static {v0, v4}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v1, -0x1

    int-to-long v8, v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/1Y2J;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, LX/1Y2J;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILX/1TTs;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v1, LX/1Y2G;->LJIJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Y2a;

    iget-object v5, p0, LX/1Y2N;->LIZIZ:LX/1Y2G;

    iget-object v6, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v7, p0, LX/1Y2N;->LIZJ:LX/0PBi;

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/1Y2a;->LIZ:LX/1Y2G;

    iget-object v0, p0, LX/1Y2N;->LIZLLL:LX/1Y2G;

    if-eq v5, v0, :cond_1

    iget-object v6, p0, LX/1Y2N;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v7, v1, LX/1Y2a;->LIZIZ:LX/0PBi;

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/1Y2G;->LJI(LX/1Y2G;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;JLjava/lang/String;)V

    :cond_1
    return-void
.end method
