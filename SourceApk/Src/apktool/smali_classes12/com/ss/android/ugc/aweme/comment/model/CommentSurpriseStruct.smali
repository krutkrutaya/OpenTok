.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

.field public final isFakeComment:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->commentSurprise:Lcom/ss/android/ugc/aweme/comment/model/CommentSurprise;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->isFakeComment:Z

    return-void
.end method


# virtual methods
.method public final isFakeComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentSurpriseStruct;->isFakeComment:Z

    return v0
.end method
