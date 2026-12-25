.class public final LX/1MqS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MxY;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->delete(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->report(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->resetTranslate()V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->commentCollect(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->translate()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 3

    iget-object v2, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->commentCollect(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;->COMMENT:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    const-string v0, "comment_press"

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->openRecord(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel$Type;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_0
    return-void
.end method

.method public final synthetic LJIILL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/PhotoToStickerExtra;)V
    .locals 0

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, LX/1MqS;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mItem:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->copy(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
