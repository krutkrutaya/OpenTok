.class public final Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1Mzn;


# instance fields
.field public beginHideCallback:LX/0NPi;

.field public downX:F

.field public downY:F

.field public handlingHorizontalDragExit:Z

.field public lastMappedY:F

.field public lastX:F

.field public lastY:F

.field public maybeSwipeBackGesture:Z

.field public optBottomSheetCallback:LX/1Mzl;

.field public pendingStateSetter:Ljava/lang/Runnable;

.field public targetState:Ljava/lang/Integer;

.field public final touchSlop$delegate:LX/02zH;

.field public final viewConfiguration$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Mzn;

    invoke-direct {v0}, LX/1Mzn;-><init>()V

    sput-object v0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->Companion:LX/1Mzn;

    const/16 v0, 0x8

    sput v0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    new-instance v0, LX/1O7C;

    invoke-direct {v0}, LX/1O7C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->viewConfiguration$delegate:LX/02zH;

    new-instance v0, LX/1O7B;

    invoke-direct {v0, p0}, LX/1O7B;-><init>(Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->touchSlop$delegate:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->maybeSwipeBackGesture:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1O7C;

    invoke-direct {v0}, LX/1O7C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->viewConfiguration$delegate:LX/02zH;

    new-instance v0, LX/1O7B;

    invoke-direct {v0, p0}, LX/1O7B;-><init>(Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->touchSlop$delegate:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->maybeSwipeBackGesture:Z

    return-void
.end method

.method private final findHorizontalScrollableRecyclerView(LX/02Kn;Landroid/view/View;II)Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    instance-of v1, p2, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->findHorizontalScrollableRecyclerView(LX/02Kn;Landroid/view/View;II)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p3, p4, p2}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_2
    return-object v2
.end method

.method private final findPowerList(LX/02Kn;Landroid/view/View;II)LX/032S;
    .locals 3

    instance-of v1, p2, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->findPowerList(LX/02Kn;Landroid/view/View;II)LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/032S;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/032S;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p3, p4, p2}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p2

    :cond_2
    return-object v2
.end method

.method private final findScrollView(LX/02Kn;Landroid/view/View;II)Landroid/view/ViewGroup;
    .locals 3

    instance-of v1, p2, Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->findScrollView(LX/02Kn;Landroid/view/View;II)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0Dm4;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0Dm4;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0Dm4;->getHScrollView()LX/0H3d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, p3, p4, v1}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->touchSlop$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final isAdScrollView(LX/02Kn;II)Z
    .locals 4

    sget-boolean v0, LX/08nZ;->LIZ:Z

    sget-boolean v0, LX/08nZ;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-direct {p0, p1, p1, p2, p3}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->findScrollView(LX/02Kn;Landroid/view/View;II)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final isPointInCanScrollChildHorizontalList(LX/02Kn;II)Z
    .locals 4

    invoke-direct {p0, p1, p1, p2, p3}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->findHorizontalScrollableRecyclerView(LX/02Kn;Landroid/view/View;II)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final isPointInCanScrollChildPowerList(LX/02Kn;II)Z
    .locals 4

    invoke-direct {p0, p1, p1, p2, p3}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->findPowerList(LX/02Kn;Landroid/view/View;II)LX/032S;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final settleToStatePendingLayout(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1O7A;

    invoke-direct {v0, p0, v1, p1}, LX/1O7A;-><init>(Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->pendingStateSetter:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->pendingStateSetter:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->settleToState(Landroid/view/View;I)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final getBeginHideCallback$common_feed_release()LX/0NPi;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->beginHideCallback:LX/0NPi;

    return-object v0
.end method

.method public final getOptBottomSheetCallback()LX/1Mzl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->optBottomSheetCallback:LX/1Mzl;

    return-object v0
.end method

.method public final getTargetState$common_feed_release()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->targetState:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getViewConfiguration()Landroid/view/ViewConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->viewConfiguration$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewConfiguration;

    return-object v0
.end method

.method public onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->handlingHorizontalDragExit:Z

    iput-boolean v3, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->maybeSwipeBackGesture:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->downX:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->downY:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->lastX:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->lastY:F

    iput v6, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->lastMappedY:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v0, p2}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->isPointInCanScrollChildPowerList(LX/02Kn;II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->isPointInCanScrollChildHorizontalList(LX/02Kn;II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->isAdScrollView(LX/02Kn;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->maybeSwipeBackGesture:Z

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->maybeSwipeBackGesture:Z

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->downX:F

    sub-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->downX:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_0
    sub-float/2addr v4, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->downY:F

    sub-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->getTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_2
    cmpl-float v0, v4, v6

    if-lez v0, :cond_4

    int-to-float v0, v5

    mul-float/2addr v0, v1

    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    iput-boolean v3, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->handlingHorizontalDragExit:Z

    return v3

    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->downX:F

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->maybeSwipeBackGesture:Z

    :cond_5
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onLayoutChild(LX/02Kn;Landroid/view/View;I)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->targetState:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v2, v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    :cond_0
    return v3
.end method

.method public onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->handlingHorizontalDragExit:Z

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->lastX:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_0
    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->lastX:F

    iget v1, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->lastMappedY:F

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    iget v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->downY:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iput v6, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->lastMappedY:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    const/4 v4, 0x2

    iget v5, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->downX:F

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-super {p0, p1, p2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->lastX:F

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setBeginHideCallback$common_feed_release(LX/0NPi;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->beginHideCallback:LX/0NPi;

    return-void
.end method

.method public final setOptBottomSheetCallback(LX/1Mzl;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->optBottomSheetCallback:LX/1Mzl;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->optBottomSheetCallback:LX/1Mzl;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(LX/0OeC;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    :cond_2
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->optBottomSheetCallback:LX/1Mzl;

    return-void
.end method

.method public setState(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->pendingStateSetter:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->hideable:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    :cond_2
    iput p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->optBottomSheetCallback:LX/1Mzl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/1Mzl;->LJ(I)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->settleToStatePendingLayout(I)V

    return-void
.end method

.method public setStateInternal(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setStateInternal(I)V

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->targetState:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->optBottomSheetCallback:LX/1Mzl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Mzl;->LJ(I)V

    :cond_1
    return-void
.end method

.method public startSettlingAnimation(Landroid/view/View;IIZ)V
    .locals 2

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->state:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->handlingHorizontalDragExit:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->beginHideCallback:LX/0NPi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0NPi;->LIZ(I)V

    :cond_0
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->targetState:Ljava/lang/Integer;

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/TitlePanelBottomSheetBehavior;->beginHideCallback:LX/0NPi;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0NPi;->LIZ(I)V

    goto :goto_0
.end method
