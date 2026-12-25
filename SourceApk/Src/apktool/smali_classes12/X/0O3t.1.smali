.class public final LX/0O3t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0O3g;


# direct methods
.method public constructor <init>(LX/0O3g;)V
    .locals 0

    iput-object p1, p0, LX/0O3t;->LL:LX/0O3g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0O3t;->LL:LX/0O3g;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0O3g;->LJJIIJZLJL:Z

    iget-object v2, v1, LX/0O3g;->LJJIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0O3g;->LJJIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0O3g;->LIZJ:LX/0321;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0O3t;->LL:LX/0O3g;

    iget-object v1, v0, LX/0O3g;->LJIJJLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0O3t;->LL:LX/0O3g;

    iget-object v1, v2, LX/0O3g;->LJJIIZI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    iget-object v0, v2, LX/0O3g;->LJIILIIL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iput-object v1, v2, LX/0O3g;->LJJIIZI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0O3t;->LL:LX/0O3g;

    invoke-virtual {v0}, LX/0O3g;->LJIILIIL()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0O3t;->LL:LX/0O3g;

    invoke-virtual {v0}, LX/0O3g;->LJ()V

    return-void

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommentImageComponent@3874.reloadAfterScrollRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0O3t;->LIZ()V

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
