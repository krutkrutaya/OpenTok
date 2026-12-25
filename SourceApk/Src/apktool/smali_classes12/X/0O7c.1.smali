.class public final LX/0O7c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static LIZIZ:I

.field public static LIZJ:LX/1MyU;

.field public static LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/032S;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/032S;ZLcom/ss/android/ugc/aweme/comment/model/Comment;I)V
    .locals 12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "alignToComposer "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0O7c;->LJ(LX/032S;)V

    return-void

    :cond_0
    move-object v0, v11

    goto :goto_0

    :cond_1
    sget-object v0, LX/0O7c;->LIZJ:LX/1MyU;

    if-eqz v0, :cond_2

    sget-object v0, LX/0O7c;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, p0, :cond_3

    invoke-static {}, LX/0O7c;->LIZLLL()V

    :cond_2
    new-instance v1, LX/1MyU;

    invoke-direct {v1}, LX/1MyU;-><init>()V

    sput-object v1, LX/0O7c;->LIZJ:LX/1MyU;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0O7c;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3
    if-eqz p2, :cond_7

    invoke-static {p0, p2}, LX/0O7c;->LIZIZ(LX/032S;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_2
    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const v0, 0x7f0a1937

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    instance-of v0, v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v7, v1

    if-gez v7, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ge v6, v0, :cond_d

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v9

    const v4, 0x7fffffff

    const/4 v2, 0x0

    const v5, 0x7fffffff

    :goto_3
    if-ge v2, v9, :cond_9

    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    move-object v1, v11

    goto/16 :goto_2

    :cond_8
    move-object v0, v11

    goto/16 :goto_1

    :cond_9
    if-eq v5, v4, :cond_d

    invoke-virtual {p0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v6, v2, :cond_c

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NtF;

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    mul-int/2addr v1, v5

    add-int/2addr v7, v1

    :cond_d
    :goto_5
    if-eqz v11, :cond_e

    if-lez p3, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, p3

    if-gez v0, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-le v0, v7, :cond_10

    invoke-static {p0}, LX/0O7c;->LJ(LX/032S;)V

    return-void

    :cond_10
    if-nez v0, :cond_12

    sget v0, LX/0O7c;->LIZIZ:I

    if-nez v0, :cond_11

    invoke-static {}, LX/0O7c;->LIZLLL()V

    :cond_11
    return-void

    :cond_12
    sput-boolean v3, LX/0O7c;->LJ:Z

    invoke-virtual {p0, v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method

.method public static LIZIZ(LX/032S;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    invoke-static {p0}, LX/0oJn;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)LX/017l;

    move-result-object v4

    iget-object v0, v4, LX/017l;->LIZ:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v6

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v5, v4, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_2

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static LIZJ(LX/032S;ZLcom/ss/android/ugc/aweme/comment/model/Comment;I)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scrollToComment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-wide/16 v0, 0x12c

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    invoke-static {p0, p2}, LX/0O7c;->LIZIZ(LX/032S;Lcom/ss/android/ugc/aweme/comment/model/Comment;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0oJn;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_5

    const/4 v9, 0x2

    new-array v2, v9, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v6, v3, Landroid/graphics/Rect;->top:I

    const/4 v7, 0x1

    aget v2, v2, v7

    sub-int/2addr v6, v2

    sub-int/2addr v6, p3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    instance-of v2, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_4

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    const/4 v2, -0x1

    if-eq v5, v2, :cond_4

    sub-int/2addr v3, v9

    if-lt v5, v3, :cond_4

    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v8, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v2

    add-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v5, v2

    sub-int/2addr v3, v5

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-le v6, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    sub-int v2, v3, v6

    int-to-float v2, v2

    invoke-virtual {v5, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move v6, v3

    :cond_3
    :goto_1
    sput v6, LX/0O7c;->LIZ:I

    :goto_2
    invoke-virtual {p0, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v2

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    if-gtz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    sget v0, LX/0O7c;->LIZ:I

    neg-int v6, v0

    sput v4, LX/0O7c;->LIZ:I

    goto :goto_2
.end method

.method public static LIZLLL()V
    .locals 2

    sget-object v1, LX/0O7c;->LIZJ:LX/1MyU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0O7c;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0O7c;->LIZJ:LX/1MyU;

    sput-object v0, LX/0O7c;->LIZLLL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, LX/0O7c;->LIZIZ:I

    sput-boolean v0, LX/0O7c;->LJ:Z

    return-void
.end method

.method public static LJ(LX/032S;)V
    .locals 2

    const/4 v1, 0x0

    sput-boolean v1, LX/0O7c;->LJ:Z

    sget-object v0, LX/0O7c;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, p0, :cond_1

    invoke-static {}, LX/0O7c;->LIZLLL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget v0, LX/0O7c;->LIZIZ:I

    neg-int v0, v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0O7c;->LIZLLL()V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method
