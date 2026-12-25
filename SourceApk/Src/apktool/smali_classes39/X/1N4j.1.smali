.class public final LX/1N4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1N4k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1N4k;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, LX/1N4j;->LL:I

    iput-object p2, p0, LX/1N4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iput-object p3, p0, LX/1N4j;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1N4j;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/1N4j;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget v2, p0, LX/1N4j;->LL:I

    iget-object v1, p0, LX/1N4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJJ:I

    if-ne v2, v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1N4j;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1N4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LL:LX/08Q8;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1N4j;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/08Q8;->getCurrentItem()I

    move-result v0

    iget v1, p0, LX/1N4j;->LLJJJ:I

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08Q8;->setCurrentItem(IZ)V

    :goto_0
    iget-object v0, p0, LX/1N4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Us()V

    return-void

    :cond_1
    iget-object v1, p0, LX/1N4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->LLJJIJIL:Ljava/lang/Integer;

    iget-object v2, p0, LX/1N4j;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;

    iget-object v1, p0, LX/1N4j;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, p0, LX/1N4j;->LLJJJ:I

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerHorizontalPhotoPagerAssem;->Xs(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommentInnerHorizontalPhotoPagerAssem@f3f2.onBind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1N4j;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
