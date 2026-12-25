.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public buttonStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentReplyButtonStruct;

.field public comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public insertInputStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentInsertInputStruct;

.field public replyComments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->replyComments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getButtonStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentReplyButtonStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->buttonStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentReplyButtonStruct;

    return-object v0
.end method

.method public final getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-object v0
.end method

.method public final getInsertInputStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentInsertInputStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->insertInputStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentInsertInputStruct;

    return-object v0
.end method

.method public final getReplyComments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->replyComments:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setButtonStruct(Lcom/ss/android/ugc/aweme/comment/model/CommentReplyButtonStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->buttonStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentReplyButtonStruct;

    return-void
.end method

.method public final setComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    return-void
.end method

.method public final setInsertInputStruct(Lcom/ss/android/ugc/aweme/comment/model/CommentInsertInputStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->insertInputStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentInsertInputStruct;

    return-void
.end method

.method public final setReplyComments(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentReplyListItem;->replyComments:Ljava/util/List;

    return-void
.end method
