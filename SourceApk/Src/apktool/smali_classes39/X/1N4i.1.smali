.class public final LX/1N4i;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJ:Z

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIL:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_2

    return-void

    :cond_2
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIL:Ljava/lang/Integer;

    :cond_3
    iget-object v0, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Us()V

    invoke-virtual {v2}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07QX;

    :cond_4
    instance-of v0, v3, LX/1N4k;

    if-eqz v0, :cond_8

    check-cast v3, LX/1N4k;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJIL:Ljava/lang/Integer;

    iget v0, v3, LX/1N4k;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget-object v0, v3, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/1N4k;->LLJJIJI:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Xs(ILjava/lang/String;)V

    iget-object v0, p0, LX/1N4i;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJJ:Z

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    iget v1, v3, LX/1N4k;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v2, v3, LX/1N4k;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget v1, v3, LX/1N4k;->LLJJIJI:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_7

    const-string v1, "right"

    :goto_0
    iget v0, v3, LX/1N4k;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2, v1}, LX/0ByI;->LLII(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "left"

    goto :goto_0

    :cond_8
    return-void
.end method
