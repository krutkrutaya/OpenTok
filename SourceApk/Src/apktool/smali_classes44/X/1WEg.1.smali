.class public final LX/1WEg;
.super LX/1WEY;
.source "SourceFile"

# interfaces
.implements LX/01vB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WEY<",
        "LX/1P6J;",
        ">;",
        "LX/01vB;"
    }
.end annotation


# instance fields
.field public final LLLIL:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

.field public LLLILZ:F

.field public LLLILZJ:F

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Ljava/lang/Boolean;

.field public LLLL:Ljava/lang/Boolean;

.field public final LLLLII:LX/01Aq;

.field public LLLLIIIILLL:Landroid/view/VelocityTracker;

.field public final LLLLIIL:Landroid/widget/OverScroller;

.field public LLLLIILL:I

.field public LLLLIILLL:I

.field public final LLLLIL:[I

.field public final LLLLILI:[I

.field public final LLLLJ:[I

.field public final LLLLJI:[I

.field public final LLLLL:[I

.field public LLLLLIL:Ljava/lang/reflect/Method;

.field public LLLLLILLIL:Landroid/view/View;

.field public final LLLLLJIL:Landroid/graphics/Rect;

.field public final LLLLLJLJLL:Landroid/graphics/Rect;

.field public final LLLLLL:Landroid/graphics/Rect;

.field public final LLLLLLIL:[I

.field public final LLLLLLJ:[I

.field public LLLLLLL:Landroid/view/View;

.field public LLLLLLLLL:Landroid/view/View;

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public final LLLLLLZ:LX/1WEl;

.field public LLLLLLZZ:Landroid/view/ViewTreeObserver;

.field public final LLLLLZ:LX/1XVM;

.field public final LLLLLZIL:LX/1WEf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1}, LX/1WEY;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/1WEg;->LLLIL:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WEg;->LLLJIL:Z

    new-instance v0, LX/01Aq;

    invoke-direct {v0, p0}, LX/01Aq;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1WEg;->LLLLIIL:Landroid/widget/OverScroller;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WEg;->LLLLIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WEg;->LLLLILI:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WEg;->LLLLJ:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WEg;->LLLLJI:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WEg;->LLLLL:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WEg;->LLLLLJIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WEg;->LLLLLJLJLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WEg;->LLLLLL:Landroid/graphics/Rect;

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WEg;->LLLLLLIL:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WEg;->LLLLLLJ:[I

    new-instance v0, LX/1WEl;

    invoke-direct {v0, p0}, LX/1WEl;-><init>(LX/1WEg;)V

    iput-object v0, p0, LX/1WEg;->LLLLLLZ:LX/1WEl;

    new-instance v1, LX/1XVM;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1XVM;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WEg;->LLLLLZ:LX/1XVM;

    new-instance v0, LX/1WEf;

    invoke-direct {v0, p0}, LX/1WEf;-><init>(LX/1WEg;)V

    iput-object v0, p0, LX/1WEg;->LLLLLZIL:LX/1WEf;

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v1

    new-instance v0, LX/1WEj;

    invoke-direct {v0, p0}, LX/1WEj;-><init>(LX/1WEg;)V

    invoke-virtual {v1, v0}, LX/033v;->LIZ(LX/12YM;)V

    invoke-virtual {p0}, LX/1WEY;->getCollapsingToolbarView()LX/1WG9;

    move-result-object v2

    new-instance v1, LX/1XVM;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1XVM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static final LJIJJLI(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final LJIL()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WEg;->LJJIIJ(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/1WEg;->LJJ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WEg;->LJJIJ()V

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, LX/033v;->getBehavior()LX/00Dg;

    move-result-object v1

    check-cast v1, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;

    invoke-virtual {v1, v0}, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ(LX/033v;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZ:Z

    iput-boolean v0, v1, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ:Z

    :cond_1
    return-void
.end method

.method public final LJJ(I)Z
    .locals 4

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/00Dj;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/00Dj;

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    return v1

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    iget-object v3, v2, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v3, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_3

    check-cast v3, LX/0Ofd;

    if-eqz v3, :cond_3

    neg-int v2, p1

    invoke-virtual {v3}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v0

    if-lt v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WEg;->LLLLLLLLLL:Z

    :try_start_0
    invoke-virtual {v3, v2}, LX/0Ofd;->setTopAndBottomOffset(I)Z

    invoke-virtual {p0}, LX/1WEg;->LJJIFFI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    throw v0

    :cond_3
    return v1
.end method

.method public final LJJI(II[I)Z
    .locals 2

    const/4 v1, 0x0

    if-lez p1, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, p2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, LX/1WEg;->LJJ(I)Z

    const/4 v1, 0x1

    aget v0, p3, v1

    add-int/2addr v0, p1

    aput v0, p3, v1

    iget-object v0, p0, LX/1WEg;->LLLLIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1WEg;->LJJIJ()V

    :cond_1
    return v1

    :cond_2
    return v1
.end method

.method public final LJJIFFI()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/1WEg;->LLLLLIL:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "dispatchOffsetUpdates"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1WEg;->LLLLLIL:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    iget-object v3, p0, LX/1WEg;->LLLLLIL:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchOffsetUpdate fail, offset is"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScrollCoordinatorLayout"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WEg;->LLLLLIL:Ljava/lang/reflect/Method;

    :cond_1
    return-void
.end method

.method public final LJJII(Landroid/view/View;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0, p1}, LX/1WEg;->LJJIIJZLJL(Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {p1}, LX/1WEg;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1WEg;->LJJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final LJJIII(II)I
    .locals 1

    if-lez p1, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-virtual {p0, p2}, LX/1WEg;->LJJ(I)Z

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p2, v0

    if-gez p2, :cond_0

    const/4 p2, 0x0

    return p2

    :cond_0
    if-le p1, p2, :cond_1

    return p2

    :cond_1
    return p1
.end method

.method public final LJJIIJ(Landroid/view/View;)I
    .locals 11

    iget-boolean v0, p0, LX/1WEg;->LLLLLLLZIL:Z

    const/4 v10, -0x1

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, LX/033v;->getTotalScrollRange()I

    move-result v5

    iget-object v4, p0, LX/1WEg;->LLLLLILLIL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    if-lez v5, :cond_8

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_8

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    move-object v1, p1

    :goto_0
    if-eq v1, v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v4

    :cond_2
    iget-object v0, p0, LX/1WEg;->LLLLLLLLL:Landroid/view/View;

    if-eq v0, p1, :cond_7

    iget-object v0, p0, LX/1WEg;->LLLLLLIL:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v8, p0, LX/1WEg;->LLLLLJLJLL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WEg;->LLLLLLIL:[I

    aget v7, v0, v2

    aget v6, v0, v9

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v7

    iget-object v0, p0, LX/1WEg;->LLLLLLIL:[I

    aget v1, v0, v9

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8, v7, v6, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/1WEg;->LLLLLLL:Landroid/view/View;

    if-ne v0, p1, :cond_3

    invoke-virtual {p0, p1}, LX/1WEg;->LJJIIJZLJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1WEg;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v10

    :cond_3
    iget-object v2, p0, LX/1WEg;->LLLLLLL:Landroid/view/View;

    if-eqz v2, :cond_5

    move-object v1, v2

    :goto_1
    if-ne v1, p1, :cond_4

    invoke-virtual {p0, v2}, LX/1WEg;->LJJIIJZLJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/1WEg;->LJIJJLI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v10

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iput-object v3, p0, LX/1WEg;->LLLLLLL:Landroid/view/View;

    invoke-virtual {p0, p1}, LX/1WEg;->LJJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1WEg;->LLLLLLL:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v3, p1

    :cond_6
    iput-object v3, p0, LX/1WEg;->LLLLLLLLL:Landroid/view/View;

    if-eqz v0, :cond_7

    return v10

    :cond_7
    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_8
    return v10

    :cond_9
    if-lez v5, :cond_b

    iget-object v0, p0, LX/1WEg;->LLLLLJIL:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1WEg;->LLLLLJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, LX/1WEg;->LLLLLJIL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_a

    move v2, v1

    :cond_a
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_b
    return v10
.end method

.method public final LJJIIJZLJL(Landroid/view/View;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1WEg;->LLLLLLJ:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, p0, LX/1WEg;->LLLLLL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WEg;->LLLLLLJ:[I

    aget v4, v0, v1

    const/4 v1, 0x1

    aget v3, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    iget-object v0, p0, LX/1WEg;->LLLLLLJ:[I

    aget v1, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/1WEg;->LLLLLJLJLL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WEg;->LLLLLL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LJJIIZ(I)I
    .locals 8

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00Dj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/00Dj;

    :goto_0
    const/4 v7, 0x0

    if-nez v2, :cond_1

    return v7

    :cond_0
    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v6, v2, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v6, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_8

    check-cast v6, LX/0Ofd;

    if-eqz v6, :cond_8

    const/4 v5, -0x1

    if-lez p1, :cond_5

    invoke-virtual {p0, v1}, LX/1WEg;->LJJIIJ(Landroid/view/View;)I

    move-result v4

    if-eq v4, v5, :cond_2

    invoke-virtual {p0, v4}, LX/1WEg;->LJJ(I)Z

    :cond_2
    :goto_1
    invoke-virtual {v6}, LX/0Ofd;->getTopAndBottomOffset()I

    move-result v3

    if-eq v4, v5, :cond_4

    move v0, v4

    :goto_2
    sub-int v1, v3, p1

    neg-int v0, v0

    invoke-static {v1, v0, v7}, LX/03K8;->LJFF(III)I

    move-result v2

    if-ne v2, v3, :cond_7

    if-lez p1, :cond_6

    if-eq v4, v5, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v4, :cond_6

    iget-object v0, p0, LX/1WEg;->LLLLIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1WEg;->LJJIJ()V

    :cond_3
    return p1

    :cond_4
    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, LX/033v;->getTotalScrollRange()I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v4, -0x1

    goto :goto_1

    :cond_6
    return v7

    :cond_7
    iget-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WEg;->LLLLLLLLLL:Z

    :try_start_0
    invoke-virtual {v6, v2}, LX/0Ofd;->setTopAndBottomOffset(I)Z

    invoke-virtual {p0}, LX/1WEg;->LJJIFFI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    sub-int/2addr v3, v2

    return v3

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    throw v0

    :cond_8
    return v7
.end method

.method public final LJJIIZI(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1WEg;->LLLIL:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WEg;->LLLJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public final LJJIJ()V
    .locals 2

    iget v0, p0, LX/1WEg;->LLLLIILL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1WEg;->LLLLIILL:I

    iget-object v0, p0, LX/1WEg;->LLLLIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WEg;->LLLLIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 4

    iget-object v3, p0, LX/1WEg;->LLLLLLZZ:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WEg;->LLLLLLZ:LX/1WEl;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, LX/1WEg;->LLLLLLZZ:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final LJJIJIIJIL(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1WEg;->LLLLLILLIL:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WEg;->LJJIJIIJI()V

    iget-object v1, p0, LX/1WEg;->LLLLLILLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WEg;->LLLLLZ:LX/1XVM;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object p1, p0, LX/1WEg;->LLLLLILLIL:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WEg;->LLLLLLL:Landroid/view/View;

    iput-object v0, p0, LX/1WEg;->LLLLLLLLL:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1WEg;->LLLLLZ:LX/1XVM;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void
.end method

.method public final computeScroll()V
    .locals 4

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WEg;->LLLLIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/1WEg;->LLLLIILL:I

    iget-object v0, p0, LX/1WEg;->LLLLIIL:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    invoke-virtual {p0}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v0

    sub-int/2addr v2, v0

    new-instance v1, LY/ARunnableS15S0102000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p0, v2, v0}, LY/ARunnableS15S0102000_42_I1;-><init>(ILjava/lang/Object;II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->computeScroll()V

    return-void
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual {v0, p1, p2, p3}, LX/01Aq;->LIZ(FFZ)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->dispatchNestedFling(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual {v0, p1, p2}, LX/01Aq;->LIZIZ(FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual/range {v0 .. v5}, LX/01Aq;->LIZLLL(II[I[II)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 7

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual/range {v0 .. v6}, LX/01Aq;->LJFF(IIII[II)Z

    move-result v0

    return v0

    :cond_0
    move p1, v1

    move p2, v2

    move p3, v3

    move p4, v4

    move-object p5, v5

    invoke-super/range {p0 .. p5}, Landroid/view/ViewGroup;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/1WEg;->LLLIL:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WEg;->LLLJL:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1WEg;->LLLJL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1WEg;->LLLJIL:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_1
    iput-boolean v2, p0, LX/1WEg;->LLLJIL:Z

    :cond_2
    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, LX/1WEg;->stopNestedScroll(I)V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public getCollapsingToolbarLayout()LX/1WG9;
    .locals 1

    invoke-virtual {p0}, LX/1WEY;->getCollapsingToolbar()LX/1WG9;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d1c2a

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 2

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WEg;->LLLLII:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->hasNestedScrollingParent()Z

    move-result v0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    iget-boolean v0, v0, LX/01Aq;->LIZLLL:Z

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/1WEg;->LLLIL:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WEg;->LLLIL:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIncludeNativeGesture:Z

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p0, p1}, LX/1WEg;->LJJIIZI(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/1WEg;->LLLIL:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WEg;->LLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WEg;->LLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WEg;->LLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    iput-boolean v4, p0, LX/1WEg;->LLLILZLLLI:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1WEg;->LLLILZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1WEg;->LLLILZJ:F

    invoke-virtual {p0}, LX/1WEg;->LJJIJ()V

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/1WEg;->LLLLIILLL:I

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual {v0, v2, v4}, LX/01Aq;->LJIIJ(II)Z

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/1WEY;->getScrollEnabledFlag()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/1WEg;->LLLILZLLLI:Z

    return v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1WEg;->LLLILZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1WEg;->LLLILZJ:F

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, LX/1WEY;->getScrollEnabledFlag()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/1WEg;->LLLILZ:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1WEg;->LLLILZJ:F

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iput v3, p0, LX/1WEg;->LLLILZ:F

    iput v2, p0, LX/1WEg;->LLLILZJ:F

    iput-boolean v4, p0, LX/1WEg;->LLLILZLLLI:Z

    goto :goto_0

    :cond_6
    iput-boolean v5, p0, LX/1WEg;->LLLILZLLLI:Z

    goto :goto_0

    :cond_7
    invoke-super {p0, p1}, LX/02Kn;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, LX/02Kn;->onLayout(ZIIII)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WEg;->LLLLLLLLL:Landroid/view/View;

    invoke-virtual {p0}, LX/1WEg;->LJIL()V

    return-void
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/02Kn;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, LX/1WEg;->dispatchNestedPreFling(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 6

    if-lez p3, :cond_0

    invoke-virtual {p0, p1}, LX/1WEg;->LJJIIJ(Landroid/view/View;)I

    move-result v2

    :goto_0
    invoke-virtual {p0, p3, v2}, LX/1WEg;->LJJIII(II)I

    move-result v3

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WEg;->LLLLJI:[I

    const/4 v5, 0x0

    aput v5, v0, v5

    aput v5, v0, v4

    iget-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    iput-boolean v4, p0, LX/1WEg;->LLLLLLLLLL:Z

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-super {p0, p1, p2, v3, v0}, LX/02Kn;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    iget-object v1, p0, LX/1WEg;->LLLLJI:[I

    aget v0, v1, v4

    sub-int v0, p3, v0

    invoke-virtual {p0, v0, v2, v1}, LX/1WEg;->LJJI(II[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WEg;->LLLLJI:[I

    aget v0, v1, v5

    aput v0, p4, v5

    aget v0, v1, v4

    aput v0, p4, v4

    return-void

    :cond_1
    iget-object v1, p0, LX/1WEg;->LLLLL:[I

    aput v5, v1, v5

    aput v5, v1, v4

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, v1, v0}, LX/1WEg;->dispatchNestedPreScroll(II[I[I)Z

    iget-object v3, p0, LX/1WEg;->LLLLJI:[I

    aget v1, v3, v5

    iget-object v2, p0, LX/1WEg;->LLLLL:[I

    aget v0, v2, v5

    add-int/2addr v1, v0

    aput v1, p4, v5

    aget v1, v3, v4

    aget v0, v2, v4

    add-int/2addr v1, v0

    aput v1, p4, v4

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    throw v0

    :cond_2
    iget-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    iput-boolean v4, p0, LX/1WEg;->LLLLLLLLLL:Z

    :try_start_1
    invoke-super {p0, p1, p2, v3, p4}, LX/02Kn;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    aget v0, p4, v4

    sub-int/2addr p3, v0

    invoke-virtual {p0, p3, v2, p4}, LX/1WEg;->LJJI(II[I)Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, LX/1WEg;->LLLLLLLLLL:Z

    throw v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    move/from16 v15, p3

    if-lez v15, :cond_0

    invoke-virtual {v7, v8}, LX/1WEg;->LJJIIJ(Landroid/view/View;)I

    move-result v2

    :goto_0
    invoke-virtual {v7, v15, v2}, LX/1WEg;->LJJIII(II)I

    move-result v10

    iget-boolean v0, v7, LX/1WEg;->LLLIZZ:Z

    const/4 v5, 0x1

    move/from16 v12, p5

    move-object/from16 v4, p4

    move/from16 v9, p2

    if-eqz v0, :cond_2

    iget-object v11, v7, LX/1WEg;->LLLLJI:[I

    const/4 v6, 0x0

    aput v6, v11, v6

    aput v6, v11, v5

    iget-boolean v1, v7, LX/1WEg;->LLLLLLLLLL:Z

    iput-boolean v5, v7, LX/1WEg;->LLLLLLLLLL:Z

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-super/range {v7 .. v12}, LX/02Kn;->onNestedPreScroll(Landroid/view/View;II[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v7, LX/1WEg;->LLLLLLLLLL:Z

    iget-object v1, v7, LX/1WEg;->LLLLJI:[I

    aget v0, v1, v5

    sub-int v0, v15, v0

    invoke-virtual {v7, v0, v2, v1}, LX/1WEg;->LJJI(II[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/1WEg;->LLLLJI:[I

    aget v0, v1, v6

    aput v0, v4, v6

    aget v0, v1, v5

    aput v0, v4, v5

    return-void

    :cond_1
    iget-object v0, v7, LX/1WEg;->LLLLL:[I

    aput v6, v0, v6

    aput v6, v0, v5

    const/16 v17, 0x0

    iget-object v13, v7, LX/1WEg;->LLLLII:LX/01Aq;

    move v14, v9

    move/from16 v18, v12

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v18}, LX/01Aq;->LIZLLL(II[I[II)Z

    iget-object v3, v7, LX/1WEg;->LLLLJI:[I

    aget v1, v3, v6

    iget-object v2, v7, LX/1WEg;->LLLLL:[I

    aget v0, v2, v6

    add-int/2addr v1, v0

    aput v1, v4, v6

    aget v1, v3, v5

    aget v0, v2, v5

    add-int/2addr v1, v0

    aput v1, v4, v5

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v7, LX/1WEg;->LLLLLLLLLL:Z

    throw v0

    :cond_2
    iget-boolean v1, v7, LX/1WEg;->LLLLLLLLLL:Z

    iput-boolean v5, v7, LX/1WEg;->LLLLLLLLLL:Z

    :try_start_1
    move-object v7, v7

    move-object v8, v8

    move v9, v9

    move v10, v10

    move-object v11, v4

    move v12, v12

    invoke-super/range {v7 .. v12}, LX/02Kn;->onNestedPreScroll(Landroid/view/View;II[II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v1, v7, LX/1WEg;->LLLLLLLLLL:Z

    aget v0, v4, v5

    sub-int/2addr v15, v0

    invoke-virtual {v7, v15, v2, v4}, LX/1WEg;->LJJI(II[I)Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v1, v7, LX/1WEg;->LLLLLLLLLL:Z

    throw v0
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 8

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-super/range {v1 .. v6}, LX/02Kn;->onNestedScroll(Landroid/view/View;IIII)V

    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    move-object v2, v1

    move v3, v3

    move v4, v4

    move v5, v5

    move v6, v6

    invoke-virtual/range {v2 .. v7}, LX/1WEg;->dispatchNestedScroll(IIII[I)Z

    :cond_0
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 15

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    move-object v1, p0

    invoke-super/range {v1 .. v7}, LX/02Kn;->onNestedScroll(Landroid/view/View;IIIII)V

    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v13, 0x0

    iget-object v8, v1, LX/1WEg;->LLLLII:LX/01Aq;

    move v9, v3

    move v10, v4

    move v11, v5

    move v12, v6

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/01Aq;->LJFF(IIII[II)Z

    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, LX/02Kn;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    move-result v2

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual {v0, p3, p4}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/02Kn;->onStopNestedScroll(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/1WEg;->stopNestedScroll(I)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v9, p1

    move-object/from16 v1, p0

    invoke-virtual {v1, v9}, LX/1WEg;->LJJIIZI(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    iget-object v0, v1, LX/1WEg;->LLLIL:Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/1WEg;->LLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    const/4 v8, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/1WEY;->getScrollEnabledFlag()Z

    move-result v0

    if-nez v0, :cond_7

    return v10

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    iget-boolean v0, v1, LX/1WEg;->LLLILZLLLI:Z

    invoke-interface {v2, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v1, LX/1WEg;->LLLL:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/1WEg;->LLLL:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-super {v1, v9}, LX/02Kn;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1

    :cond_5
    iput-object v3, v1, LX/1WEg;->LLLL:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-nez v0, :cond_8

    invoke-super {v1, v9}, LX/02Kn;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    :goto_2
    if-nez v9, :cond_9

    return v4

    :cond_8
    const/4 v7, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    :cond_a
    iget-object v0, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_b
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    float-to-int v6, v5

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_17

    if-eq v0, v4, :cond_11

    if-eq v0, v2, :cond_e

    if-ne v0, v8, :cond_d

    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1, v10}, LX/1WEg;->stopNestedScroll(I)V

    iget-object v0, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    iput-object v3, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    :cond_d
    return v7

    :cond_e
    iget v13, v1, LX/1WEg;->LLLLIILLL:I

    sub-int/2addr v13, v6

    iget-boolean v0, v1, LX/1WEg;->LLLJ:Z

    if-nez v0, :cond_f

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    if-le v3, v0, :cond_f

    iput-boolean v4, v1, LX/1WEg;->LLLJ:Z

    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, LX/1WEg;->LLLJ:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual {v0, v2, v10}, LX/01Aq;->LJIIJ(II)Z

    iget-object v14, v1, LX/1WEg;->LLLLILI:[I

    iget-object v0, v1, LX/1WEg;->LLLLIL:[I

    iget-object v11, v1, LX/1WEg;->LLLLII:LX/01Aq;

    move v12, v10

    move v13, v13

    move-object v15, v0

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v16}, LX/01Aq;->LIZLLL(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/1WEg;->LLLLILI:[I

    aget v0, v0, v4

    sub-int/2addr v13, v0

    iget-object v5, v1, LX/1WEg;->LLLLJ:[I

    aget v2, v5, v10

    iget-object v3, v1, LX/1WEg;->LLLLIL:[I

    aget v0, v3, v10

    add-int/2addr v2, v0

    aput v2, v5, v10

    aget v2, v5, v4

    aget v0, v3, v4

    add-int/2addr v2, v0

    aput v2, v5, v4

    :cond_10
    iget-object v0, v1, LX/1WEg;->LLLLIL:[I

    aget v0, v0, v4

    sub-int/2addr v6, v0

    iput v6, v1, LX/1WEg;->LLLLIILLL:I

    invoke-virtual {v1, v13}, LX/1WEg;->LJJIIZ(I)I

    move-result v11

    sub-int/2addr v13, v11

    iget-object v14, v1, LX/1WEg;->LLLLIL:[I

    iget-object v9, v1, LX/1WEg;->LLLLII:LX/01Aq;

    move v12, v10

    move v15, v10

    invoke-virtual/range {v9 .. v15}, LX/01Aq;->LJFF(IIII[II)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v2, v1, LX/1WEg;->LLLLIILLL:I

    iget-object v0, v1, LX/1WEg;->LLLLIL:[I

    aget v3, v0, v4

    sub-int/2addr v2, v3

    iput v2, v1, LX/1WEg;->LLLLIILLL:I

    iget-object v2, v1, LX/1WEg;->LLLLJ:[I

    aget v1, v2, v10

    aget v0, v0, v10

    add-int/2addr v1, v0

    aput v1, v2, v10

    aget v0, v2, v4

    add-int/2addr v0, v3

    aput v0, v2, v4

    return v7

    :cond_11
    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/1WEg;->LLLJ:Z

    if-eqz v0, :cond_13

    iget-object v2, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_12

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_12
    iget-object v0, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_13

    invoke-virtual {v1}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    check-cast v0, LX/1P6J;

    invoke-virtual {v0}, LX/1P6J;->getTopAndBottomOffset()I

    move-result v11

    invoke-virtual {v1}, LX/1WEY;->getAppBarLayoutView()LX/033v;

    move-result-object v0

    invoke-virtual {v0}, LX/033v;->getTotalScrollRange()I

    move-result v2

    iget v0, v1, LX/1WEg;->LLLLIILL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1WEg;->LLLLIILL:I

    iget-object v9, v1, LX/1WEg;->LLLLIIL:Landroid/widget/OverScroller;

    float-to-int v13, v4

    neg-int v0, v2

    move v12, v10

    move v14, v10

    move v15, v10

    move/from16 v17, v10

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    iget-boolean v0, v1, LX/1WEg;->LLLJ:Z

    if-nez v0, :cond_14

    invoke-super {v1}, Landroid/view/ViewGroup;->performClick()Z

    :cond_14
    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1, v10}, LX/1WEg;->stopNestedScroll(I)V

    iget-object v0, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_15
    iput-object v3, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    return v7

    :cond_16
    const/4 v4, 0x0

    goto :goto_3

    :cond_17
    invoke-virtual {v1}, LX/1WEg;->LJJIJ()V

    iput v6, v1, LX/1WEg;->LLLLIILLL:I

    iput-boolean v10, v1, LX/1WEg;->LLLJ:Z

    iget-object v0, v1, LX/1WEg;->LLLLJ:[I

    aput v10, v0, v10

    aput v10, v0, v4

    iget-boolean v0, v1, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_18

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v1, LX/1WEg;->LLLLIIIILLL:Landroid/view/VelocityTracker;

    :goto_4
    iget-object v0, v1, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual {v0, v2, v10}, LX/01Aq;->LJIIJ(II)Z

    return v7

    :cond_18
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_4
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v0

    return v0
.end method

.method public final setAdaptToEmptySlot(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WEg;->LLLLLLLZIL:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/1WEg;->LJIL()V

    :cond_0
    return-void
.end method

.method public final setConsumeGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1WEg;->LLLJL:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WEg;->LLLJIL:Z

    :cond_0
    return-void
.end method

.method public final setInterceptGesture(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1WEg;->LLLL:Ljava/lang/Boolean;

    return-void
.end method

.method public final setNestedScrollAsChild(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WEg;->LLLIZZ:Z

    invoke-virtual {p0, p1}, LX/1WEg;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIIZ(Z)V

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1WEY;->setScrollEnabledFlag(Z)V

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 2

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WEg;->LLLLII:LX/01Aq;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/01Aq;->LJIIJ(II)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->startNestedScroll(I)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 1

    iget-boolean v0, p0, LX/1WEg;->LLLIZZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1WEg;->stopNestedScroll(I)V

    :cond_0
    return-void
.end method

.method public final stopNestedScroll(I)V
    .locals 1

    iget-object v0, p0, LX/1WEg;->LLLLII:LX/01Aq;

    invoke-virtual {v0, p1}, LX/01Aq;->LJIIJJI(I)V

    return-void
.end method
