.class public final LX/0lmB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;


# direct methods
.method public constructor <init>(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;)V
    .locals 0

    iput-boolean p1, p0, LX/0lmB;->LL:Z

    iput-object p2, p0, LX/0lmB;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, LX/0lmB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/0lmB;->LL:Z

    const-wide/16 v2, 0x12c

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0lmB;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, LX/0oJn;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v7, p0, LX/0lmB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v6, v5, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v6, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v5, v0

    if-gtz v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    if-le v6, v5, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sub-int v0, v5, v6

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move v6, v5

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0lmB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    iput v6, v0, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJL:I

    :goto_1
    iget-object v0, p0, LX/0lmB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0lmB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->MY()LX/0KcZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, p0, LX/0lmB;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJL:I

    neg-int v6, v0

    iput v4, v1, Lcom/ss/android/ugc/aweme/inbox/BaseInboxFragment;->LLJJL:I

    goto :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseInboxFragment@9076.onCommentNoticeReplyClick$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0lmB;->LIZ()V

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
