.class public final LX/1Lq8;
.super LX/08d3;
.source "SourceFile"


# instance fields
.field public LLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/08d3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Lq8;->LLLL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/09HR;->REFRESH:LX/09HR;

    invoke-virtual {p0, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    new-instance v0, LX/09Ii;

    invoke-direct {v0, p1}, LX/09Ii;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, LX/08d3;->setNestedHeader(LX/031D;)V

    return-void
.end method


# virtual methods
.method public final getCanPullRefresh()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Lq8;->LLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnScrollToEnd()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Lq8;->LLLLII:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/08d3;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v1

    :cond_0
    iget-object v0, p0, LX/1Lq8;->LLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/08d3;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 7

    const/4 v0, 0x1

    move v6, p6

    move v4, p5

    move v3, p4

    move v2, p3

    move v1, p2

    if-eq v6, v0, :cond_1

    iget-object v0, p0, LX/1Lq8;->LLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move p2, v1

    move p3, v2

    move p4, v3

    move p5, v4

    move p6, v6

    invoke-super/range {p0 .. p6}, LX/08d3;->onNestedScroll(Landroid/view/View;IIIII)V

    :goto_0
    if-lez v4, :cond_0

    iget-object v0, p0, LX/1Lq8;->LLLLII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iget-object v0, p0, LX/08d3;->LLJJIJI:LX/01Aq;

    invoke-virtual/range {v0 .. v6}, LX/01Aq;->LJFF(IIII[II)Z

    goto :goto_0
.end method

.method public final setCanPullRefresh(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lq8;->LLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnScrollToEnd(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Lq8;->LLLLII:Lkotlin/jvm/functions/Function1;

    return-void
.end method
