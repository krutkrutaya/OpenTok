.class public final LX/0PBj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PBi;


# instance fields
.field public final synthetic LIZ:LX/1Y2G;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

.field public final synthetic LIZLLL:LX/0PBi;

.field public final synthetic LJ:LX/1XoL;

.field public final synthetic LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;


# direct methods
.method public constructor <init>(LX/1Y2G;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;LX/1XoL;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;)V
    .locals 0

    iput-object p1, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iput-boolean p2, p0, LX/0PBj;->LIZIZ:Z

    iput-object p3, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iput-object p4, p0, LX/0PBj;->LIZLLL:LX/0PBi;

    iput-object p5, p0, LX/0PBj;->LJ:LX/1XoL;

    iput-object p6, p0, LX/0PBj;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/0PBj;->LJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 9

    iget-object v2, p0, LX/0PBj;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0PBj;->LJ:LX/1XoL;

    invoke-virtual {v0}, LX/1XoL;->LIZ()V

    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-object v1, v0, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0PBj;->LJ:LX/1XoL;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-wide/32 v1, 0x186ad

    move-wide v6, p1

    cmp-long v0, v6, v1

    move-object v8, p3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-object v1, p0, LX/0PBj;->LJI:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    const/4 v2, 0x0

    iget-object v3, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v4, p0, LX/0PBj;->LIZLLL:LX/0PBi;

    iget-boolean v5, p0, LX/0PBj;->LIZIZ:Z

    invoke-virtual/range {v0 .. v8}, LX/1Y2G;->LJIILIIL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;ZLcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;ZJLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-object v3, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v4, p0, LX/0PBj;->LIZLLL:LX/0PBi;

    iget-boolean v5, p0, LX/0PBj;->LIZIZ:Z

    invoke-virtual/range {v2 .. v8}, LX/1Y2G;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;ZJLjava/lang/String;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0PBj;->LJ:LX/1XoL;

    invoke-virtual {v0}, LX/1XoL;->LIZ()V

    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-object v1, v0, LX/1Y2G;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0PBj;->LJ:LX/1XoL;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->isCompressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-boolean v0, v0, LX/1Y2G;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v0, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Y2I;->LJIJJLI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0PBj;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    invoke-virtual {v0}, LX/1Y2G;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0PBj;->LIZIZ:Z

    xor-int/lit8 v5, v0, 0x1

    const/16 v6, 0xc

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/1Y2J;->LJII(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;ILjava/lang/Long;Ljava/lang/String;ZI)V

    iget-boolean v0, p0, LX/0PBj;->LIZIZ:Z

    if-eqz v0, :cond_3

    sget v0, LX/1Y2K;->LIZ:I

    iget-object v0, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v0}, LX/1Y2K;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    :cond_3
    iget-object v5, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-object v4, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v3, p0, LX/0PBj;->LIZLLL:LX/0PBi;

    iget-boolean v1, p0, LX/0PBj;->LIZIZ:Z

    iget-object v0, v5, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    if-nez v1, :cond_5

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    invoke-static {v4}, LX/1Y2I;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->setLivePhotoInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;)V

    invoke-interface {v3, p1}, LX/0PBi;->onComplete(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "live photo video upload timeout"

    new-instance v0, LX/0yr1;

    invoke-direct {v0, v4, v5, v3}, LX/0yr1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/1Y2G;LX/0PBi;)V

    invoke-virtual {v5, v1, v0}, LX/1Y2G;->LJIILJJIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/1Y2K;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Y2T;

    if-eqz v2, :cond_7

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1Y2T;->LJIIJ:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Y2T;->LJ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_7
    :goto_1
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    const-wide/16 v0, 0x41

    invoke-static {v4, v3, v0, v1}, LX/1Y2I;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;J)V

    instance-of v0, v3, LX/0yqW;

    if-eqz v0, :cond_8

    check-cast v3, LX/0yqW;

    invoke-interface {v3}, LX/0yqW;->LIZIZ()V

    return-void

    :cond_8
    invoke-virtual {v5, v4, v3}, LX/1Y2G;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;)V

    return-void
.end method

.method public final onProgress(J)V
    .locals 12

    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    iget-object v0, v0, LX/1Y2G;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0PBj;->LIZIZ:Z

    move-wide v6, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PBj;->LIZ:LX/1Y2G;

    invoke-virtual {v0}, LX/1Y2G;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    iget-object v5, p0, LX/0PBj;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v4, p0, LX/0PBj;->LIZLLL:LX/0PBi;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x64

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    const-wide/16 v0, 0x23

    mul-long/2addr v2, v0

    div-long/2addr v2, v10

    const-wide/16 v0, 0x5

    add-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, LX/1Y2I;->LJFF(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0PBi;J)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0PBj;->LIZLLL:LX/0PBi;

    invoke-interface {v0, v6, v7}, LX/0PBi;->onProgress(J)V

    return-void
.end method
