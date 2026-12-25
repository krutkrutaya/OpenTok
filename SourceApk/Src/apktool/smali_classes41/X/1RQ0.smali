.class public final LX/1RQ0;
.super LX/05LT;
.source "SourceFile"


# instance fields
.field public LLZL:LX/1RQ2;

.field public final LLZLI:LX/1RQ3;

.field public LLZLL:LX/040a;

.field public LLZLLIL:I

.field public LLZLLLL:I

.field public final LLZZ:LX/03SV;

.field public LLZZJLIL:Z

.field public LLZZLLIL:Z

.field public LLZZZIL:Z

.field public LLZZZZ:J

.field public a:J

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, LX/05LT;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1RQ2;

    const-wide/16 v1, 0x6a4

    const-wide/16 v3, 0x320

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/1RQ2;-><init>(JJI)V

    iput-object v0, p0, LX/1RQ0;->LLZL:LX/1RQ2;

    new-instance v1, LX/1RQ3;

    invoke-direct {v1, p1}, LX/1RQ3;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1RQ0;->LLZLI:LX/1RQ3;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1RQ0;->LLZZ:LX/03SV;

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    invoke-virtual {p0, v1}, LX/05LB;->setScroller(Landroid/widget/Scroller;)V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(LX/1RQ2;)V
    .locals 4

    iput-object p1, p0, LX/1RQ0;->LLZL:LX/1RQ2;

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, LX/1RQ0;->LLZLLLL:I

    invoke-virtual {p0}, LX/1RQ0;->getFirstPhotoIndex()I

    move-result v0

    invoke-virtual {p0, v0}, LX/05LB;->setCurrentItem(I)V

    iget-object v3, p0, LX/1RQ0;->LLZLI:LX/1RQ3;

    iget-wide v1, p1, LX/1RQ2;->LIZ:J

    long-to-int v0, v1

    iput v0, v3, LX/1RQ3;->LIZ:I

    new-instance v0, LX/1RQ1;

    invoke-direct {v0, p0, p1}, LX/1RQ1;-><init>(LX/1RQ0;LX/1RQ2;)V

    invoke-virtual {p0, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    return-void
.end method

.method public final LJJJJJ()V
    .locals 4

    invoke-virtual {p0}, LX/1RQ0;->LJJJJJL()V

    iget-boolean v0, p0, LX/1RQ0;->LLZZZIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1RQ0;->LLZLLLL:I

    iget-object v3, p0, LX/1RQ0;->LLZZ:LX/03SV;

    new-instance v2, LX/1RPz;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1RPz;-><init>(LX/1RQ0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1RQ0;->LLZLL:LX/040a;

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJJJJJL()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1RQ0;->LLZZLLIL:Z

    iget-object v1, p0, LX/1RQ0;->LLZLL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, p0, LX/1RQ0;->b:Z

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/1RQ0;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1RQ0;->LLZZZZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/1RQ0;->a:J

    iput-boolean v6, p0, LX/1RQ0;->b:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1RQ0;->LLZZZZ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[stopAutoScroll] accumulatedPlayTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1RQ0;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/0GNy;->LIZ:I

    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1RQ0;->LLZZJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LB;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public final getCurrentPhotoIndex()I
    .locals 1

    iget v0, p0, LX/1RQ0;->LLZLLIL:I

    return v0
.end method

.method public final getCurrentPlayTime()J
    .locals 6

    iget-boolean v0, p0, LX/1RQ0;->b:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/1RQ0;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1RQ0;->LLZZZZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4

    :cond_0
    iget-wide v4, p0, LX/1RQ0;->a:J

    return-wide v4
.end method

.method public final getFirstPhotoIndex()I
    .locals 2

    iget-object v0, p0, LX/1RQ0;->LLZL:LX/1RQ2;

    iget v1, v0, LX/1RQ2;->LIZJ:I

    if-lez v1, :cond_0

    iget v0, p0, LX/1RQ0;->LLZLLLL:I

    if-ge v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, LX/05LB;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1RQ0;->LLZZJLIL:Z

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

    iget-boolean v0, p0, LX/1RQ0;->LLZZJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/05LT;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setSupportSlide(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1RQ0;->LLZZJLIL:Z

    return-void
.end method
