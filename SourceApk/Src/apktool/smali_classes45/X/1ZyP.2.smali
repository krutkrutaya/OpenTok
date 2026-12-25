.class public final LX/1ZyP;
.super LX/05LT;
.source "SourceFile"


# instance fields
.field public LLZL:J

.field public final LLZLI:LX/0EhK;

.field public LLZLL:I

.field public final LLZLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0TRB;",
            ">;"
        }
    .end annotation
.end field

.field public LLZLLLL:Z

.field public LLZZ:I

.field public LLZZJLIL:Z

.field public LLZZLLIL:Z

.field public LLZZZIL:I

.field public final LLZZZZ:LY/ARunnableS92S0100000_43_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, 0x866

    iput-wide v0, p0, LX/1ZyP;->LLZL:J

    new-instance v2, LX/0EhK;

    invoke-direct {v2, p1}, LX/0EhK;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/1ZyP;->LLZLI:LX/0EhK;

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    iput v0, p0, LX/1ZyP;->LLZLL:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyP;->LLZLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1ZyP;->LLZZZZ:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {p0, v2}, LX/05LB;->setScroller(Landroid/widget/Scroller;)V

    return-void
.end method

.method private final getRealIndexAndRealCount()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1ZyP;->LLZZLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, LX/1ZyL;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    check-cast v0, LX/1ZyL;

    iget-object v0, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    iget v0, p0, LX/1ZyP;->LLZLL:I

    rem-int/2addr v0, v3

    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    :goto_1
    new-instance v2, Lkotlin/Pair;

    iget v0, p0, LX/1ZyP;->LLZLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LJJJJIZL()V
    .locals 6

    invoke-direct {p0}, LX/1ZyP;->getRealIndexAndRealCount()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, p0, LX/1ZyP;->LLZZZIL:I

    const/4 v3, 0x0

    if-ne v5, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget v1, p0, LX/1ZyP;->LLZLL:I

    iget-boolean v0, p0, LX/1ZyP;->LLZZLLIL:Z

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0, v1, v3}, LX/05LB;->LJZ(IZ)V

    if-eqz v2, :cond_3

    iget v0, p0, LX/1ZyP;->LLZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1ZyP;->LLZZ:I

    iget-object v0, p0, LX/1ZyP;->LLZLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TRB;

    iget v0, p0, LX/1ZyP;->LLZZ:I

    invoke-interface {v1, v5, v4, v0}, LX/0TRB;->LIZ(III)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1ZyP;->LLZLLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TRB;

    const-wide/16 v0, 0x5dc

    invoke-interface {v2, v5, v4, v0, v1}, LX/0TRB;->LJFF(IIJ)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1ZyP;->LLZLLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LB;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    invoke-direct {p0}, LX/1ZyP;->getRealIndexAndRealCount()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/05LB;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZyP;->LLZZJLIL:Z

    iget-object v0, p0, LX/1ZyP;->LLZLI:LX/0EhK;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0EhK;->LIZIZ:Z

    iget-object v0, v0, LX/0EhK;->LIZ:LX/0EhO;

    iput-boolean v1, v0, LX/0EhO;->LIZLLL:Z

    iput v1, v0, LX/0EhM;->LIZ:I

    iget-object v0, p0, LX/1ZyP;->LLZZZZ:LY/ARunnableS92S0100000_43_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput v1, p0, LX/1ZyP;->LLZZ:I

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1ZyP;->LLZLLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LT;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1ZyP;->LLZLLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setCurrentPhotoItem(I)V
    .locals 1

    iput p1, p0, LX/1ZyP;->LLZLL:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/05LB;->LJZ(IZ)V

    return-void
.end method

.method public final setIsInfiniteScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZyP;->LLZZLLIL:Z

    return-void
.end method

.method public final setLastPhotoIndex(I)V
    .locals 1

    invoke-direct {p0}, LX/1ZyP;->getRealIndexAndRealCount()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_1

    move p1, v0

    :cond_1
    iput p1, p0, LX/1ZyP;->LLZZZIL:I

    return-void
.end method

.method public final setSupportSlide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1ZyP;->LLZLLLL:Z

    return-void
.end method

.method public final setTransformer(LX/0TSM;)V
    .locals 2

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v1}, LX/05LB;->LJJIL(LX/0TSM;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/05LB;->LJJIL(LX/0TSM;I)V

    return-void
.end method
