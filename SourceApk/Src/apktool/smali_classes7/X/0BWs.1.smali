.class public LX/0BWs;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/widget/Scroller;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:Landroid/view/VelocityTracker;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroidx/viewpager/widget/ViewPager;

.field public LLJZ:LX/0gPP;

.field public LLJZIJLIL:I

.field public final LLL:I

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0KGf;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:LX/0KGf;

.field public final LLLL:LX/0BXL;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0BWs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xa

    iput v0, p0, LX/0BWs;->LLLIILIL:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0BWs;->LLLILZLLLI:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0BWs;->LLLJIL:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BWs;->LLLLII:Z

    iput-boolean v0, p0, LX/0BWs;->LLLLIIIILLL:Z

    iput-boolean v0, p0, LX/0BWs;->LLLLIIL:Z

    iput-object p1, p0, LX/0BWs;->LL:Landroid/content/Context;

    new-instance v0, LX/0BXL;

    invoke-direct {v0}, LX/0BXL;-><init>()V

    iput-object v0, p0, LX/0BWs;->LLLL:LX/0BXL;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0BWs;->LLJJJJJIL:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/0BWs;->LLJJJJLIIL:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/0BWs;->LLJJL:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, LX/0BWs;->LLL:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ScrollableLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DampScrollableLayout "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "DampScrollableLayout"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/0BWs;->LLJLLL:Landroidx/viewpager/widget/ViewPager;

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, LX/0BWs;->LIZ(Landroid/view/ViewGroup;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZIZ(IIZ)I
    .locals 3

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getScrollerVelocity, distance:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationInMs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " velocity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLegacy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DampScrollableLayout"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Z
    .locals 7

    iget-object v0, p0, LX/0BWs;->LLLL:LX/0BXL;

    invoke-virtual {v0}, LX/0BXL;->LIZ()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0BWs;->LLLJ:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/0BWs;->LLLL:LX/0BXL;

    invoke-virtual {v0}, LX/0BXL;->LIZ()Landroid/view/View;

    move-result-object v6

    sget-object v0, LX/184G;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-gt v1, v0, :cond_3

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-lt v2, v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    return v5

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0BWs;->LLLL:LX/0BXL;

    invoke-virtual {v0}, LX/0BXL;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public LIZLLL()Z
    .locals 2

    iget v1, p0, LX/0BWs;->LLLIIIL:I

    iget v0, p0, LX/0BWs;->LLLI:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0KGf;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BWs;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BWs;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean p1, p0, LX/0BWs;->LLLFFI:Z

    return-void
.end method

.method public final LJI(J)V
    .locals 4

    new-instance v3, Lkotlin/Pair;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v3, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const v0, -0x3ac48000    # -3000.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v1, p1, p2}, LX/15wD;->LIZ(Landroid/view/View;Lkotlin/Pair;Lkotlin/Pair;J)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJLL()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0BWs;->LLLIIIIL:I

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/0BWs;->LLLIIII:I

    iget v1, p0, LX/0BWs;->LLLIIIIL:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0KGf;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0BWs;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BWs;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    iget-object v0, p0, LX/0BWs;->LLLL:LX/0BXL;

    invoke-virtual {v0}, LX/0BXL;->LIZ()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    if-gez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, p0, LX/0BWs;->LLLFZ:I

    if-gt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    if-lez p1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget v0, p0, LX/0BWs;->LLLI:I

    if-lt v1, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final computeScroll()V
    .locals 10

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    iget-object v0, p0, LX/0BWs;->LLJZ:LX/0gPP;

    sget-object v3, LX/0gPP;->UP:LX/0gPP;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v0, v3, :cond_5

    invoke-virtual {p0}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v7

    sub-int/2addr v7, v4

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    move-result v6

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->timePassed()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v0, p0, LX/0BWs;->LLLL:LX/0BXL;

    invoke-virtual {v0}, LX/0BXL;->LIZ()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v7, v6, v5}, LX/0BWs;->LIZIZ(IIZ)I

    move-result v3

    instance-of v0, v4, Landroid/widget/AbsListView;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/widget/AbsListView;

    iget v1, p0, LX/0BWs;->LLL:I

    const/16 v0, 0x15

    if-lt v1, v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/widget/AbsListView;->fling(I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void

    :cond_1
    invoke-virtual {v4, v7, v6}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_2
    instance-of v0, v4, Landroid/widget/ScrollView;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/widget/ScrollView;

    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->fling(I)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    goto :goto_0

    :cond_4
    instance-of v0, v4, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/webkit/WebView;

    invoke-virtual {v4, v5, v3}, Landroid/webkit/WebView;->flingScroll(II)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0BWs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LX/0BWs;->LLLFF:I

    sub-int v1, v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v5, v0}, LX/0BWs;->scrollTo(II)V

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v5

    sub-int/2addr v5, v4

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getDuration()I

    move-result v1

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->timePassed()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v5, v1, v2}, LX/0BWs;->LIZIZ(IIZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v2, :cond_6

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    iget v0, p0, LX/0BWs;->LLLFZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0BWs;->LLLIIIL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_7

    :cond_6
    iget v0, p0, LX/0BWs;->LLLIIIL:I

    if-gez v0, :cond_7

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v4, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    const/4 v5, 0x0

    iget v6, p0, LX/0BWs;->LLLIIIL:I

    neg-int v8, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    mul-int/lit8 v9, v0, 0x2

    move v7, v5

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iput-object v3, p0, LX/0BWs;->LLJZ:LX/0gPP;

    return-void

    :cond_7
    iget v1, p0, LX/0BWs;->LLLIIIL:I

    iget v0, p0, LX/0BWs;->LLLFZ:I

    if-gt v1, v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, LX/08d3;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0BWs;->LLLILZ:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    neg-float v1, v1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, LX/08d3;

    invoke-virtual {v0, v1}, LX/08d3;->LJFF(F)V

    :cond_9
    iget-object v0, p0, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_b
    invoke-virtual {p0, v5, v4}, LX/0BWs;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    iput v4, p0, LX/0BWs;->LLLFF:I

    :cond_c
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0BWs;->LLLIZZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, v3, LX/0BWs;->LLJJIJIIJIL:F

    sub-float v0, v9, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v7, v0

    iget v0, v3, LX/0BWs;->LLJJIJIL:F

    sub-float v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v5, v0, 0xff

    const/4 v10, 0x0

    if-eqz v5, :cond_c

    const/4 v0, 0x3

    if-eq v5, v1, :cond_f

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2

    if-eq v5, v0, :cond_f

    const/4 v4, 0x5

    if-eq v5, v4, :cond_c

    const/4 v4, 0x6

    if-eq v5, v4, :cond_f

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, v3, LX/0BWs;->LLLFFI:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0BWs;->LLJJJJ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/0BWs;->LLJJJJ:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v3, LX/0BWs;->LLJJJJ:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget v5, v3, LX/0BWs;->LLJJJIL:F

    sub-float/2addr v5, v8

    iget-object v4, v3, LX/0BWs;->LLLJL:LX/0KGf;

    if-eqz v4, :cond_4

    iget v0, v3, LX/0BWs;->LLJJJ:F

    sub-float/2addr v0, v9

    invoke-interface {v4, v0, v5}, LX/0KGf;->onScrolled(FF)V

    :cond_4
    iget-object v0, v3, LX/0BWs;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KGf;

    iget v0, v3, LX/0BWs;->LLJJJ:F

    sub-float/2addr v0, v9

    invoke-interface {v4, v0, v5}, LX/0KGf;->onScrolled(FF)V

    goto :goto_0

    :cond_5
    iget v0, v3, LX/0BWs;->LLJJJJJIL:I

    if-le v6, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/0BWs;->LLLF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "shift: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/0BWs;->LLJJJJJIL:I

    if-le v6, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "stick: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v3, LX/0BWs;->LLLF:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0BWs;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0BWs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v3, LX/0BWs;->LLJLLL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    float-to-double v4, v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    double-to-int v0, v4

    invoke-virtual {v3, v10, v0}, LX/0BWs;->scrollBy(II)V

    :cond_b
    iput v9, v3, LX/0BWs;->LLJJJ:F

    iput v8, v3, LX/0BWs;->LLJJJIL:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/0BWs;->LLJLIL:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v4, v3, LX/0BWs;->LLJLIL:F

    iget v0, v3, LX/0BWs;->LLJJLIIIJLLLLLLLZ:F

    sub-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v0, v0

    iput v0, v3, LX/0BWs;->LLJLILLLLZIIL:F

    iget v0, v3, LX/0BWs;->LLJL:F

    sub-float/2addr v5, v0

    float-to-int v0, v5

    int-to-float v0, v0

    iput v0, v3, LX/0BWs;->LLJLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, v3, LX/0BWs;->LLLIILIL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_13

    iget v0, v3, LX/0BWs;->LLJLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    iget v0, v3, LX/0BWs;->LLJLILLLLZIIL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    goto :goto_6

    :cond_c
    iget-boolean v0, v3, LX/0BWs;->LLLILZJ:Z

    if-nez v0, :cond_13

    iput-boolean v10, v3, LX/0BWs;->LLLFFI:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/0BWs;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v3, LX/0BWs;->LLJL:F

    iput-boolean v1, v3, LX/0BWs;->LLLF:Z

    iput v9, v3, LX/0BWs;->LLJJIJIIJIL:F

    iput v8, v3, LX/0BWs;->LLJJIJIL:F

    iput v9, v3, LX/0BWs;->LLJJJ:F

    iput v8, v3, LX/0BWs;->LLJJJIL:F

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    float-to-int v5, v8

    iget v4, v3, LX/0BWs;->LLJZIJLIL:I

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v5, v0

    if-gt v5, v4, :cond_d

    const/4 v0, 0x1

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, v3, LX/0BWs;->LLLIIL:Z

    iget-object v0, v3, LX/0BWs;->LLJJJJ:Landroid/view/VelocityTracker;

    if-nez v0, :cond_e

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/0BWs;->LLJJJJ:Landroid/view/VelocityTracker;

    :goto_5
    iget-object v0, v3, LX/0BWs;->LLJJJJ:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, v3, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    iput-boolean v10, v3, LX/0BWs;->LLLILZ:Z

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_5

    :cond_f
    iget v4, v3, LX/0BWs;->LLJJIJIL:F

    sub-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v4, 0x42c80000    # 100.0f

    cmpl-float v4, v5, v4

    if-lez v4, :cond_10

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    :cond_10
    iget-object v4, v3, LX/0BWs;->LLLJL:LX/0KGf;

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/0KGf;->onScrollEnd()Z

    move-result v4

    if-nez v4, :cond_13

    :cond_11
    iget-object v4, v3, LX/0BWs;->LLLJIL:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KGf;

    invoke-interface {v4}, LX/0KGf;->onScrollEnd()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_13
    :goto_6
    invoke-super {v3, v2}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_a

    :cond_14
    iget-boolean v4, v3, LX/0BWs;->LLLF:Z

    if-eqz v4, :cond_13

    if-gt v6, v7, :cond_15

    iget v4, v3, LX/0BWs;->LLLIIIL:I

    if-gez v4, :cond_13

    :cond_15
    iget v4, v3, LX/0BWs;->LLJJJJJIL:I

    if-le v6, v4, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v4

    if-gez v4, :cond_18

    sget-object v4, LX/0gPP;->UP:LX/0gPP;

    iput-object v4, v3, LX/0BWs;->LLJZ:LX/0gPP;

    iget-object v9, v3, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v4

    neg-int v13, v4

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v4

    neg-int v14, v4

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/widget/Scroller;->startScroll(IIIII)V

    iget-object v4, v3, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->computeScrollOffset()Z

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v4

    iput v4, v3, LX/0BWs;->LLLFF:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_16
    :goto_7
    iget-boolean v4, v3, LX/0BWs;->LLLIIL:Z

    if-nez v4, :cond_17

    invoke-virtual {v3}, LX/0BWs;->LIZLLL()Z

    move-result v4

    if-nez v4, :cond_13

    :cond_17
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v3, v2}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_9

    :cond_18
    iget-object v6, v3, LX/0BWs;->LLJJJJ:Landroid/view/VelocityTracker;

    iget v4, v3, LX/0BWs;->LLJJL:I

    int-to-float v5, v4

    const/16 v4, 0x3e8

    invoke-virtual {v6, v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, v3, LX/0BWs;->LLJJJJ:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    neg-float v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v4, v3, LX/0BWs;->LLJJJJLIIL:I

    int-to-float v4, v4

    cmpl-float v4, v5, v4

    if-lez v4, :cond_16

    const/4 v4, 0x0

    cmpl-float v4, v6, v4

    if-lez v4, :cond_19

    sget-object v5, LX/0gPP;->UP:LX/0gPP;

    goto :goto_8

    :cond_19
    sget-object v5, LX/0gPP;->DOWN:LX/0gPP;

    :goto_8
    iput-object v5, v3, LX/0BWs;->LLJZ:LX/0gPP;

    sget-object v4, LX/0gPP;->UP:LX/0gPP;

    if-ne v5, v4, :cond_1a

    invoke-virtual {v3}, LX/0BWs;->LIZLLL()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_7

    :cond_1a
    iget-object v9, v3, LX/0BWs;->LLJJIJI:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v11

    float-to-int v13, v6

    const v16, -0x7fffffff

    const v17, 0x7fffffff

    move v12, v10

    move v14, v10

    move v15, v10

    invoke-virtual/range {v9 .. v17}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iput-boolean v1, v3, LX/0BWs;->LLLILZ:Z

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v4

    iput v4, v3, LX/0BWs;->LLLFF:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_7

    :goto_9
    return v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_a
    return v1
.end method

.method public getCurScrollY()I
    .locals 1

    iget v0, p0, LX/0BWs;->LLLIIIL:I

    return v0
.end method

.method public getHelper()LX/0BXL;
    .locals 1

    iget-object v0, p0, LX/0BWs;->LLLL:LX/0BXL;

    return-object v0
.end method

.method public getMaxY()I
    .locals 1

    iget v0, p0, LX/0BWs;->LLLI:I

    return v0
.end method

.method public getMinY()I
    .locals 1

    iget v0, p0, LX/0BWs;->LLLFZ:I

    return v0
.end method

.method public getMoveDistanceY()Ljava/lang/Float;
    .locals 1

    iget v0, p0, LX/0BWs;->LLJLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public getTabsMarginTop()I
    .locals 1

    iget v0, p0, LX/0BWs;->LLLII:I

    return v0
.end method

.method public final measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 1

    iget-boolean v0, p0, LX/0BWs;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0BWs;->LLLLIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BWs;->LLJLLIL:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/0BWs;->LLJZIJLIL:I

    if-lez v0, :cond_0

    if-nez p3, :cond_0

    if-nez p5, :cond_0

    invoke-static {}, LX/0KJZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    iget-object v0, p0, LX/0BWs;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BWs;->LLJLLIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-virtual {p0, p0}, LX/0BWs;->LIZ(Landroid/view/ViewGroup;)V

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    sget-object v5, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    const/4 v9, 0x0

    move-object v6, p0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJLL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0BWs;->LLJLLIL:Landroid/view/View;

    :goto_0
    iput-boolean v9, v6, LX/0BWs;->LLLLIIL:Z

    iget-object v7, v6, LX/0BWs;->LLJLLIL:Landroid/view/View;

    const/4 v2, 0x1

    move v8, p1

    if-eqz v7, :cond_0

    move v10, v9

    move v11, v9

    invoke-virtual/range {v6 .. v11}, LX/0BWs;->measureChildWithMargins(Landroid/view/View;IIII)V

    iget-object v0, v6, LX/0BWs;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v6, :cond_3

    iget-object v0, v6, LX/0BWs;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v6, LX/0BWs;->LLLLIIL:Z

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0BWs;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput v9, v6, LX/0BWs;->LLJZIJLIL:I

    :cond_0
    const/4 v4, 0x0

    :goto_2
    iput-boolean v2, v6, LX/0BWs;->LLLLIIIILLL:Z

    goto :goto_4

    :cond_1
    iget-object v0, v6, LX/0BWs;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v6, LX/0BWs;->LLJZIJLIL:I

    if-eq v1, v0, :cond_2

    const/4 v4, 0x1

    :goto_3
    iput v1, v6, LX/0BWs;->LLJZIJLIL:I

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0BWs;->LLJLLIL:Landroid/view/View;

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    iget v1, v6, LX/0BWs;->LLJZIJLIL:I

    iget v0, v6, LX/0BWs;->LLLII:I

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {v6, v8, v0}, Landroid/widget/LinearLayout;->onMeasure(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v9, v6, LX/0BWs;->LLLLIIIILLL:Z

    iput-boolean v9, v6, LX/0BWs;->LLLLIIL:Z

    iget-boolean v0, v6, LX/0BWs;->LLLLII:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0KMk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    :cond_5
    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJLL()Z

    move-result v0

    if-nez v0, :cond_8

    iget v1, v6, LX/0BWs;->LLJZIJLIL:I

    iget v0, v6, LX/0BWs;->LLLII:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0BWs;->LLLIIIIL:I

    sub-int/2addr v1, v0

    iget v0, v6, LX/0BWs;->LLLIIII:I

    add-int/2addr v1, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0BWs;->LLLI:I

    :goto_5
    iput-boolean v2, v6, LX/0BWs;->LLLLII:Z

    :cond_6
    iget-boolean v0, v6, LX/0BWs;->LLLILZLLLI:Z

    if-nez v0, :cond_7

    iput v9, v6, LX/0BWs;->LLLI:I

    :cond_7
    return-void

    :cond_8
    iget v1, v6, LX/0BWs;->LLJZIJLIL:I

    iget v0, v6, LX/0BWs;->LLLII:I

    sub-int/2addr v1, v0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/0BWs;->LLLI:I

    goto :goto_5

    :catchall_0
    move-exception v0

    iput-boolean v9, v6, LX/0BWs;->LLLLIIIILLL:Z

    iput-boolean v9, v6, LX/0BWs;->LLLLIIL:Z

    throw v0
.end method

.method public final scrollBy(II)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    if-gez p2, :cond_0

    add-int v4, v5, p2

    if-gez v4, :cond_0

    int-to-float v3, p2

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v0

    iget v0, p0, LX/0BWs;->LLLFZ:I

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    mul-float/2addr v3, v2

    float-to-int p2, v3

    :cond_0
    add-int/2addr p2, v5

    iget v0, p0, LX/0BWs;->LLLI:I

    if-ge p2, v0, :cond_1

    iget v0, p0, LX/0BWs;->LLLFZ:I

    if-gt p2, v0, :cond_2

    :cond_1
    move p2, v0

    :cond_2
    sub-int/2addr p2, v5

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollBy(II)V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 3

    iget v2, p0, LX/0BWs;->LLLI:I

    if-lt p2, v2, :cond_3

    move p2, v2

    :cond_0
    :goto_0
    iput p2, p0, LX/0BWs;->LLLIIIL:I

    iget-object v1, p0, LX/0BWs;->LLLJL:LX/0KGf;

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/ies/uikit/base/AbsFragment;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/ies/uikit/base/AbsFragment;

    invoke-virtual {v1}, Lcom/bytedance/ies/uikit/base/AbsFragment;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BWs;->LLLJL:LX/0KGf;

    iget v0, p0, LX/0BWs;->LLLI:I

    invoke-interface {v1, p2, v0}, LX/0KGf;->onScroll(II)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0BWs;->LLLJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KGf;

    iget v0, p0, LX/0BWs;->LLLI:I

    invoke-interface {v1, p2, v0}, LX/0KGf;->onScroll(II)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, p2, v2}, LX/0KGf;->onScroll(II)V

    goto :goto_1

    :cond_3
    iget v0, p0, LX/0BWs;->LLLFZ:I

    if-gt p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_4
    iget v0, p0, LX/0BWs;->LLLI:I

    if-ne p2, v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, p0, LX/0BWs;->LLLJ:Z

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->scrollTo(II)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public setCanScrollUp(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJLL()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0BWs;->LLJZIJLIL:I

    iget v0, p0, LX/0BWs;->LLLII:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0BWs;->LLLIIIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0BWs;->LLLIIII:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0BWs;->LLLI:I

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0BWs;->LLLIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0BWs;->LLLILZLLLI:Z

    if-ne v0, p1, :cond_2

    return-void

    :cond_1
    iget v1, p0, LX/0BWs;->LLJZIJLIL:I

    iget v0, p0, LX/0BWs;->LLLII:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0BWs;->LLLI:I

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, LX/0BWs;->LLLILZLLLI:Z

    const/4 v1, 0x0

    if-nez p1, :cond_4

    iget v0, p0, LX/0BWs;->LLLIIIL:I

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v1}, LX/0BWs;->scrollTo(II)V

    :cond_3
    iput v1, p0, LX/0BWs;->LLLI:I

    :cond_4
    iput-boolean v1, p0, LX/0BWs;->LLLIL:Z

    return-void
.end method

.method public setDisallowActionDown(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BWs;->LLLILZJ:Z

    return-void
.end method

.method public setGestureBlock(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BWs;->LLLIZZ:Z

    return-void
.end method

.method public setHeaderPaddingTop(I)V
    .locals 2

    iput p1, p0, LX/0BWs;->LLLIIII:I

    invoke-static {}, LX/0CkV;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0L0z;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0BWs;->LLJZIJLIL:I

    iget v0, p0, LX/0BWs;->LLLII:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0BWs;->LLLIIIIL:I

    sub-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, LX/0BWs;->LLLI:I

    :goto_0
    iget v1, p0, LX/0BWs;->LLLIIIIL:I

    sub-int/2addr v1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_0
    iget v1, p0, LX/0BWs;->LLJZIJLIL:I

    iget v0, p0, LX/0BWs;->LLLII:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0BWs;->LLLI:I

    goto :goto_0
.end method

.method public setMaxScrollHeight(I)V
    .locals 2

    iget v1, p0, LX/0BWs;->LLJZIJLIL:I

    iget v0, p0, LX/0BWs;->LLLII:I

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, LX/0BWs;->LLLI:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0BWs;->LLLI:I

    return-void
.end method

.method public setMinY(I)V
    .locals 0

    iput p1, p0, LX/0BWs;->LLLFZ:I

    return-void
.end method

.method public setNavBarHeight(I)V
    .locals 0

    iput p1, p0, LX/0BWs;->LLLIIIIL:I

    return-void
.end method

.method public setOnScrollListener(LX/0KGf;)V
    .locals 0

    iput-object p1, p0, LX/0BWs;->LLLJL:LX/0KGf;

    return-void
.end method

.method public setScrollMinY(I)V
    .locals 0

    iput p1, p0, LX/0BWs;->LLLIILIL:I

    return-void
.end method

.method public setTabsMarginTop(I)V
    .locals 1

    iput p1, p0, LX/0BWs;->LLLII:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BWs;->LLLIL:Z

    return-void
.end method
