.class public final LX/1Deu;
.super LX/05LT;
.source "SourceFile"


# instance fields
.field public final LLZL:I

.field public LLZLI:F

.field public LLZLL:F

.field public LLZLLIL:I

.field public final synthetic LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1Deu;->LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    invoke-direct {p0, p2}, LX/05LT;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Deu;->LLZL:I

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1Deu;->LLZLI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1Deu;->LLZLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/1Deu;->LLZLLIL:I

    if-nez v0, :cond_2

    iget v1, p0, LX/1Deu;->LLZL:I

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1Deu;->LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_1

    cmpl-float v0, v6, v4

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput v5, p0, LX/1Deu;->LLZLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/1Deu;->LLZLLIL:I

    if-ne v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, LX/05LB;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget v0, p0, LX/1Deu;->LLZLLIL:I

    if-ne v0, v2, :cond_5

    :cond_4
    iget-object v0, p0, LX/1Deu;->LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    :cond_5
    iget-object v0, p0, LX/1Deu;->LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    iget-object v0, p0, LX/1Deu;->LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->j6()V

    :cond_7
    return v4

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Deu;->LLZLI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Deu;->LLZLL:F

    iput v3, p0, LX/1Deu;->LLZLLIL:I

    iget-object v0, p0, LX/1Deu;->LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->stop()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Deu;->LLZLLLL:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_2
.end method
