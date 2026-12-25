.class public final Landroidx/viewpager2/widget/ViewPager2;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/graphics/Rect;

.field public final LLJJIJI:Landroid/graphics/Rect;

.field public final LLJJIJIIJIL:LX/01bN;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public final LLJJJIL:LX/024m;

.field public LLJJJJ:LX/024n;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Landroid/os/Parcelable;

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJLIIIJLLLLLLLZ:LX/02Lb;

.field public LLJL:LX/01bR;

.field public LLJLIL:LX/01bN;

.field public LLJLILLLLZIIL:LX/00Kj;

.field public LLJLL:LX/01bQ;

.field public LLJLLIL:LX/00IB;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public LLL:LX/01bM;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJI:Landroid/graphics/Rect;

    new-instance v0, LX/01bN;

    invoke-direct {v0}, LX/01bN;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIIJIL:LX/01bN;

    const/4 v3, 0x0

    iput-boolean v3, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJ:Z

    new-instance v0, LX/024m;

    invoke-direct {v0, p0}, LX/024m;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJIL:LX/024m;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLIL:LX/00IB;

    iput-boolean v3, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    iput v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZIJLIL:I

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJI:Landroid/graphics/Rect;

    new-instance v0, LX/01bN;

    invoke-direct {v0}, LX/01bN;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIIJIL:LX/01bN;

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJ:Z

    new-instance v0, LX/024m;

    invoke-direct {v0, p0}, LX/024m;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJIL:LX/024m;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLIL:LX/00IB;

    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZIJLIL:I

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJI:Landroid/graphics/Rect;

    new-instance v0, LX/01bN;

    invoke-direct {v0}, LX/01bN;-><init>()V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIIJIL:LX/01bN;

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJ:Z

    new-instance v0, LX/024m;

    invoke-direct {v0, p0}, LX/024m;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJIL:LX/024m;

    const/4 v1, -0x1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLIL:LX/00IB;

    iput-boolean v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZIJLIL:I

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 11

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLILLLLZIIL:LX/00Kj;

    iget-object v0, v2, LX/00Kj;->LIZIZ:LX/01bR;

    iget v0, v0, LX/01bR;->LLJJJIL:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    iput v7, v2, LX/00Kj;->LJI:I

    int-to-float v0, v7

    iput v0, v2, LX/00Kj;->LJFF:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00Kj;->LJII:J

    iget-object v0, v2, LX/00Kj;->LIZLLL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v2, LX/00Kj;->LIZLLL:Landroid/view/VelocityTracker;

    iget-object v0, v2, LX/00Kj;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, v2, LX/00Kj;->LJ:I

    :goto_0
    iget-object v1, v2, LX/00Kj;->LIZIZ:LX/01bR;

    const/4 v0, 0x4

    iput v0, v1, LX/01bR;->LLJJJ:I

    invoke-virtual {v1, v3}, LX/01bR;->LJJJIL(Z)V

    iget-object v0, v2, LX/00Kj;->LIZIZ:LX/01bR;

    iget v0, v0, LX/01bR;->LLJJJIL:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/00Kj;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    iget-wide v3, v2, LX/00Kj;->LJII:J

    const/4 v8, 0x0

    move-wide v5, v3

    move v9, v8

    move v10, v7

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v2, LX/00Kj;->LIZLLL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 7

    iget-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLILLLLZIIL:LX/00Kj;

    iget-object v2, v4, LX/00Kj;->LIZIZ:LX/01bR;

    iget-boolean v0, v2, LX/01bR;->LLJLIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v0, v2, LX/01bR;->LLJJJIL:I

    const/4 v5, 0x1

    iput-boolean v6, v2, LX/01bR;->LLJLIL:Z

    invoke-virtual {v2}, LX/01bR;->LJJJJI()V

    iget-object v1, v2, LX/01bR;->LLJJJJ:LX/00Kk;

    iget v0, v1, LX/00Kk;->LIZJ:I

    if-nez v0, :cond_4

    iget v1, v1, LX/00Kk;->LIZ:I

    iget v0, v2, LX/01bR;->LLJJJJJIL:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, LX/01bR;->LJJIJIIJI(I)V

    :cond_0
    invoke-virtual {v2, v6}, LX/01bR;->LJJIZ(I)V

    invoke-virtual {v2}, LX/01bR;->LJJJI()V

    :goto_0
    iget-object v3, v4, LX/00Kj;->LIZLLL:Landroid/view/VelocityTracker;

    iget v0, v4, LX/00Kj;->LJ:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v4, LX/00Kj;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v4, LX/00Kj;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->LLJJLIIIJLLLLLLLZ:LX/02Lb;

    iget-object v0, v4, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->LLJJLIIIJLLLLLLLZ:LX/02Lb;

    iget-object v0, v4, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    invoke-virtual {v1, v2, v0}, LX/01aO;->LIZJ(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)[I

    move-result-object v3

    aget v2, v3, v6

    if-nez v2, :cond_1

    aget v0, v3, v5

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v3, v5

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_2
    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/01bR;->LJJIZ(I)V

    goto :goto_0
.end method

.method public final LIZJ(F)Z
    .locals 11

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLILLLLZIIL:LX/00Kj;

    iget-object v0, v2, LX/00Kj;->LIZIZ:LX/01bR;

    iget-boolean v0, v0, LX/01bR;->LLJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, v2, LX/00Kj;->LJFF:F

    sub-float/2addr v1, p1

    iput v1, v2, LX/00Kj;->LJFF:F

    iget v0, v2, LX/00Kj;->LJI:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v2, LX/00Kj;->LJI:I

    add-int/2addr v0, v3

    iput v0, v2, LX/00Kj;->LJI:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v0, v2, LX/00Kj;->LIZ:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    move v1, v3

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget v8, v2, LX/00Kj;->LJFF:F

    :goto_1
    iget-object v0, v2, LX/00Kj;->LIZJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 v7, 0x2

    iget-wide v3, v2, LX/00Kj;->LJII:J

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v2, LX/00Kj;->LIZLLL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v8, 0x0

    iget v9, v2, LX/00Kj;->LJFF:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v4, v3

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    new-instance v0, LX/01bM;

    move-object v3, p0

    invoke-direct {v0, v3}, LX/01bM;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    new-instance v1, LX/02Lc;

    move-object v4, p1

    invoke-direct {v1, v3, v4}, LX/02Lc;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    iput-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v1, LX/024n;

    invoke-direct {v1, v3, v4}, LX/024n;-><init>(Landroidx/viewpager2/widget/ViewPager2;Landroid/content/Context;)V

    iput-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollingTouchSlop(I)V

    sget-object v5, Lcom/ss/android/ugc/aweme/app/R$styleable;->ViewPager2:[I

    move-object v6, p2

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lt4/q0;->LJIIZILJ(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ViewPager2_android_orientation:I

    invoke-virtual {v7, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v2, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/01bS;

    invoke-direct {v0}, LX/01bS;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    new-instance v2, LX/01bR;

    invoke-direct {v2, v3}, LX/01bR;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v2, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJL:LX/01bR;

    new-instance v1, LX/00Kj;

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v3, v2, v0}, LX/00Kj;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/01bR;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJLILLLLZIIL:LX/00Kj;

    new-instance v1, LX/02Lb;

    invoke-direct {v1, v3}, LX/02Lb;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJLIIIJLLLLLLLZ:LX/02Lb;

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJL:LX/01bR;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LX/01bN;

    invoke-direct {v1}, LX/01bN;-><init>()V

    iput-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJLIL:LX/01bN;

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJL:LX/01bR;

    iput-object v1, v0, LX/01bR;->LL:LX/01bN;

    new-instance v2, LX/01bH;

    invoke-direct {v2, v3}, LX/01bH;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    new-instance v1, LX/01bI;

    invoke-direct {v1, v3}, LX/01bI;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJLIL:LX/01bN;

    iget-object v0, v0, LX/01bN;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJLIL:LX/01bN;

    iget-object v0, v0, LX/01bN;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/01bM;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJLIL:LX/01bN;

    iget-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIIJIL:LX/01bN;

    iget-object v0, v0, LX/01bN;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01bQ;

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    invoke-direct {v1, v0}, LX/01bQ;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iput-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJLL:LX/01bQ;

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJLIL:LX/01bN;

    iget-object v0, v0, LX/01bN;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v1, v8, v0}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLILLLLZIIL:LX/00Kj;

    iget-object v0, v0, LX/00Kj;->LIZIZ:LX/01bR;

    iget-boolean v0, v0, LX/01bR;->LLJLIL:Z

    return v0
.end method

.method public final LJFF(LX/00Ke;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIIJIL:LX/01bN;

    iget-object v0, v0, LX/01bN;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI()V
    .locals 6

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLL:LX/01bQ;

    iget-object v0, v0, LX/01bQ;->LLJJIJI:LX/00Kf;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJL:LX/01bR;

    invoke-virtual {v0}, LX/01bR;->LJJJJI()V

    iget-object v1, v0, LX/01bR;->LLJJJJ:LX/00Kk;

    iget v0, v1, LX/00Kk;->LIZ:I

    int-to-double v4, v0

    iget v0, v1, LX/00Kk;->LIZIZ:F

    float-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v3, v4

    int-to-double v0, v3

    sub-double/2addr v4, v0

    double-to-float v2, v4

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLL:LX/01bQ;

    invoke-virtual {v0, v3, v2, v1}, LX/00Ke;->onPageScrolled(IFI)V

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJLIIL:Landroid/os/Parcelable;

    if-eqz v1, :cond_3

    instance-of v0, v2, LX/00Kb;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/00Kb;

    invoke-interface {v0, v1}, LX/00Kb;->LJJJJIZL(Landroid/os/Parcelable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJLIIL:Landroid/os/Parcelable;

    :cond_3
    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    iput v3, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, LX/01bM;->LIZIZ()V

    return-void
.end method

.method public final LJIIIIZZ(IZ)V
    .locals 2

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIZ(IZ)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot change current item when ViewPager2 is fake dragging"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIZ(IZ)V
    .locals 11

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    if-ne v8, v1, :cond_3

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJL:LX/01bR;

    iget v0, v0, LX/01bR;->LLJJJIL:I

    if-nez v0, :cond_3

    return-void

    :cond_3
    if-ne v8, v1, :cond_4

    if-eqz p2, :cond_4

    return-void

    :cond_4
    int-to-double v2, v1

    iput v8, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, LX/01bM;->LIZIZ()V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJL:LX/01bR;

    iget v0, v1, LX/01bR;->LLJJJIL:I

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01bR;->LJJJJI()V

    iget-object v1, v1, LX/01bR;->LLJJJJ:LX/00Kk;

    iget v0, v1, LX/00Kk;->LIZ:I

    int-to-double v2, v0

    iget v0, v1, LX/00Kk;->LIZIZ:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    :cond_5
    iget-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJL:LX/01bR;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-eqz p2, :cond_8

    const/4 v0, 0x2

    :goto_0
    iput v0, v4, LX/01bR;->LLJJJ:I

    iput-boolean v5, v4, LX/01bR;->LLJLIL:Z

    iget v0, v4, LX/01bR;->LLJJJJLIIL:I

    if-eq v0, v8, :cond_6

    const/4 v5, 0x1

    :cond_6
    iput v8, v4, LX/01bR;->LLJJJJLIIL:I

    invoke-virtual {v4, v1}, LX/01bR;->LJJIZ(I)V

    if-eqz v5, :cond_7

    invoke-virtual {v4, v8}, LX/01bR;->LJJIJIIJI(I)V

    :cond_7
    if-nez p2, :cond_9

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_8
    const/4 v0, 0x3

    goto :goto_0

    :cond_9
    int-to-double v4, v8

    sub-double v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    cmpl-double v0, v9, v6

    if-lez v0, :cond_b

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    cmpl-double v0, v4, v2

    if-lez v0, :cond_a

    add-int/lit8 v0, v8, -0x3

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/00Kg;

    invoke-direct {v0, v1, v8}, LX/00Kg;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    add-int/lit8 v0, v8, 0x3

    goto :goto_1

    :cond_b
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public final LJIIJ(LX/00Ke;)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIIJIL:LX/01bN;

    iget-object v0, v0, LX/01bN;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJLIIIJLLLLLLLZ:LX/02Lb;

    if-eqz v1, :cond_2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    invoke-virtual {v1, v0}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLIL:LX/01bN;

    invoke-virtual {v0, v1}, LX/00Ke;->onPageSelected(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJ:Z

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->LL:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchRestoreInstanceState(Landroid/util/SparseArray;)V

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->LJII()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.viewpager.widget.ViewPager"

    return-object v0
.end method

.method public getAdapter()LX/00I3;
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    return v0
.end method

.method public getItemDecorationCount()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZIJLIL:I

    return v0
.end method

.method public getOrientation()I
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getPageSize()I
    .locals 3

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_0
.end method

.method public getScrollState()I
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJL:LX/01bR;

    iget v0, v0, LX/01bR;->LLJJJIL:I

    return v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v5, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/01D0;

    invoke-direct {v3, p1}, LX/01D0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, v5, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, v5, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0, v2, v2}, LX/01Cx;->LIZIZ(IIIZ)LX/01Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    iget-object v0, v5, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, v1, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    if-eqz v0, :cond_2

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    if-lez v0, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v3, v0}, LX/01D0;->LIZ(I)V

    :cond_0
    iget-object v0, v5, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    sub-int/2addr v2, v4

    if-ge v0, v2, :cond_1

    const/16 v0, 0x1000

    invoke-virtual {v3, v0}, LX/01D0;->LIZ(I)V

    :cond_1
    invoke-virtual {v3, v4}, LX/01D0;->LJJIIZ(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LL:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LL:Landroid/graphics/Rect;

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    iput p4, v1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LL:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LL:Landroid/graphics/Rect;

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    iput p5, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LL:Landroid/graphics/Rect;

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJI:Landroid/graphics/Rect;

    const v0, 0x800033

    invoke-static {v0, v4, v3, v2, v1}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v4, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJI:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, p1, v3}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v0, v3, 0x10

    invoke-static {v2, p2, v0}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->LLJJIJI:I

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    iget-object v0, p1, Landroidx/viewpager2/widget/ViewPager2$SavedState;->LLJJIJIIJIL:Landroid/os/Parcelable;

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJLIIL:Landroid/os/Parcelable;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v2, Landroidx/viewpager2/widget/ViewPager2$SavedState;

    invoke-direct {v2, v0}, Landroidx/viewpager2/widget/ViewPager2$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v2, Landroidx/viewpager2/widget/ViewPager2$SavedState;->LL:I

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJJIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    :cond_0
    iput v1, v2, Landroidx/viewpager2/widget/ViewPager2$SavedState;->LLJJIJI:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJLIIL:Landroid/os/Parcelable;

    if-eqz v0, :cond_2

    iput-object v0, v2, Landroidx/viewpager2/widget/ViewPager2$SavedState;->LLJJIJIIJIL:Landroid/os/Parcelable;

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/00Kb;

    if-eqz v0, :cond_1

    check-cast v1, LX/00Kb;

    invoke-interface {v1}, LX/00Kb;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v2, Landroidx/viewpager2/widget/ViewPager2$SavedState;->LLJJIJIIJIL:Landroid/os/Parcelable;

    return-object v2
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ViewPager2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not support direct child views"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 4

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1000

    const/16 v0, 0x2000

    const/4 v3, 0x1

    if-eq p1, v0, :cond_0

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, v0, :cond_2

    if-ne p1, v2, :cond_3

    iget-object v0, v1, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    iget-object v2, v1, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, v2, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIZ(IZ)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, v1, LX/01bM;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public setAdapter(LX/00I3;)V
    .locals 2

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/01bM;->LIZJ:LX/024o;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJIL:LX/024m;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    :goto_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJIJIL:I

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->LJII()V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, LX/01bM;->LIZIZ()V

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/01bM;->LIZJ:LX/024o;

    invoke-virtual {p1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJIL:LX/024m;

    invoke-virtual {p1, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    return-void
.end method

.method public setLayoutDirection(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutDirection(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, LX/01bM;->LIZIZ()V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZIJLIL:I

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJJJ:LX/024n;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, LX/01bM;->LIZIZ()V

    return-void
.end method

.method public setPageTransformer(LX/00Kf;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    iput-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLIL:LX/00IB;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLL:Z

    :cond_0
    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLL:LX/01bQ;

    iget-object v0, v1, LX/01bQ;->LLJJIJI:LX/00Kf;

    if-ne p1, v0, :cond_3

    return-void

    :cond_2
    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLIL:LX/00IB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iput-object v2, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLIL:LX/00IB;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJLLL:Z

    goto :goto_0

    :cond_3
    iput-object p1, v1, LX/01bQ;->LLJJIJI:LX/00Kf;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->LJI()V

    return-void
.end method

.method public setUserInputEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, Landroidx/viewpager2/widget/ViewPager2;->LLJZ:Z

    iget-object v0, p0, Landroidx/viewpager2/widget/ViewPager2;->LLL:LX/01bM;

    invoke-virtual {v0}, LX/01bM;->LIZIZ()V

    return-void
.end method
