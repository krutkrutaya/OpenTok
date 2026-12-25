.class public final LX/1MyX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PBi;


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;


# direct methods
.method public constructor <init>(LX/046g;Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V
    .locals 0

    iput-object p1, p0, LX/1MyX;->LIZ:LX/046Z;

    iput-object p2, p0, LX/1MyX;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iput-object p3, p0, LX/1MyX;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p4, p0, LX/1MyX;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1MyX;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1MyX;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1MyX;->LIZ:LX/046Z;

    new-instance v1, LX/1MyY;

    invoke-direct {v1, p1, p2, p3}, LX/1MyY;-><init>(JLjava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1MyX;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1MyX;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1MyX;->LJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getCompressedVideoPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1MyX;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getLivePhotoInfoModel()Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;->setLocalVideoPath(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1MyX;->LIZ:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onProgress(J)V
    .locals 6

    iget-object v0, p0, LX/1MyX;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/1MyX;->LIZIZ:Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;

    iget-object v4, p0, LX/1MyX;->LIZJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    long-to-int v2, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->setProgress(I)V

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/09bW;->LJIJJLI(ILcom/ss/android/ugc/aweme/comment/model/Comment;Z)LX/0NtF;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NtF;->LIZIZ()LX/0OB1;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-wide p1, v0, LX/0OB1;->LJIIJJI:J

    :cond_2
    :goto_0
    new-instance v0, LX/1Mws;

    invoke-direct {v0, v2, v1, v3}, LX/1Mws;-><init>(ILX/0NtF;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentPublishViewModel;->Ta3(LX/1Mws;Lcom/ss/android/ugc/aweme/comment/model/CommentResponse;)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
