.class public final LX/1N11;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJIL:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/1N4Z;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-interface {v2, v1}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJIL:Z

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 7

    iget-object v1, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJI:LX/08Q8;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0StX;->LJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/1MnK;

    if-eqz v0, :cond_9

    check-cast v1, LX/1MnK;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_0
    invoke-static {}, LX/0O2f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->setLastViewedPhotoComment(Lcom/ss/android/ugc/aweme/comment/model/Comment;)V

    :cond_0
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->Us()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1N4Z;->getPhotoIndexByCommentId()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v5

    iget-object v0, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->Ts()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->panelSessionCode:Ljava/lang/Integer;

    :goto_3
    invoke-static {v5, v0, v2}, LX/0tql;->LIZ(ILjava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/1N4Z;

    invoke-static {v2, v1, v0, v6}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS117S0101000_37_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS117S0101000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;II)V

    invoke-interface {v2, v1}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, LX/1N11;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPagerAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p1, v0, :cond_5

    const-string v1, "down"

    :goto_4
    add-int/lit8 v0, p1, 0x1

    invoke-static {v0, v3, v1}, LX/0ByI;->LLII(ILcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, "up"

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    move-object v2, v6

    goto/16 :goto_1

    :cond_9
    move-object v3, v6

    goto/16 :goto_0
.end method
