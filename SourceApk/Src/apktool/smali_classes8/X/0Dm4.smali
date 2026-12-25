.class public final LX/0Dm4;
.super LX/0Dll;
.source "SourceFile"

# interfaces
.implements LX/0BI3;
.implements LX/0BI4;


# instance fields
.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public LLJLL:Ljava/lang/Boolean;

.field public LLJLLIL:Z

.field public final LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

.field public LLJZ:LX/0H3X;

.field public LLJZIJLIL:Z

.field public LLL:LX/0H3d;

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0Dfp;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:LX/0Cir;

.field public LLLIIIL:LX/1WEE;

.field public final LLLIIL:LX/0H3n;

.field public LLLIILIL:I

.field public LLLIL:I

.field public final LLLILZ:Landroid/graphics/Rect;

.field public LLLILZJ:LX/1O7J;

.field public LLLILZLLLI:LX/1WMN;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:I

.field public LLLJL:I

.field public LLLL:Ljava/lang/Boolean;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public final LLLLIILL:LX/0H3h;

.field public LLLLIILLL:Z

.field public LLLLIL:Z

.field public LLLLILI:I

.field public LLLLJ:I

.field public LLLLJI:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V
    .locals 5

    invoke-direct {p0, p1, p2}, LX/0Dll;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Dm4;->LLJLIL:Z

    new-instance v0, LX/0H3h;

    invoke-direct {v0}, LX/0H3h;-><init>()V

    iput-object v0, p0, LX/0Dm4;->LLLLIILL:LX/0H3h;

    iput-boolean v3, p0, LX/0Dm4;->LLLLIILLL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0Dm4;->LLLLIL:Z

    iput v4, p0, LX/0Dm4;->LLLLILI:I

    iput v4, p0, LX/0Dm4;->LLLLJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dm4;->LLLLJI:Landroid/graphics/Rect;

    iput-object p2, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setScrollContainer(Z)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Dm4;->LLLILZ:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    if-nez v0, :cond_0

    new-instance v1, LX/0H3X;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/0H3X;-><init>(LX/0Dm4;Landroid/content/Context;)V

    iput-object v1, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v1, LX/0H3d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0, p2}, LX/0H3d;-><init>(LX/0Dm4;Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;)V

    iput-object v1, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0, v4}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v3, p0, LX/0Dm4;->LLL:LX/0H3d;

    iget-object v2, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/0Dm4;->LLL:LX/0H3d;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, LX/0Dm4;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v0, LX/0H3n;

    invoke-direct {v0, p0}, LX/0H3n;-><init>(LX/0Dm4;)V

    iput-object v0, p0, LX/0Dm4;->LLLIIL:LX/0H3n;

    return-void
.end method

.method public static LJ(Landroid/view/View;)V
    .locals 3

    const-string v2, "AndroidScrollView"

    :try_start_0
    instance-of v0, p0, Landroid/widget/HorizontalScrollView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "mScroller"

    if-eqz v0, :cond_0

    :try_start_1
    const-class v0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/widget/ScrollView;

    if-eqz v0, :cond_1

    const-class v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "did not find mScroller in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(II[I[II)Z
    .locals 2

    invoke-super/range {p0 .. p5}, LX/0Dll;->LIZ(II[I[II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIILL(I)V

    :cond_0
    return v1
.end method

.method public final LIZIZ(IIII[II)Z
    .locals 2

    invoke-super/range {p0 .. p6}, LX/0Dll;->LIZIZ(IIII[II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIILL(I)V

    :cond_0
    return v1
.end method

.method public final LJFF(IZ)V
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_6

    const/4 v2, 0x1

    :goto_0
    xor-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4
    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Dm4;->LLLFZ:Z

    iget-object v0, p0, LX/0Dm4;->LLLILZLLLI:LX/1WMN;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Dm4;->LLLLILI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, LX/0Dm4;->LJIIIZ(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget v1, p0, LX/0Dm4;->LLLLILI:I

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJL:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_1
    return-void

    :cond_2
    if-eq v1, v3, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    return-void
.end method

.method public final LJII(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIncludeNativeGesture:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyStateChange "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Dm4;->LLLLILI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIScrollView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0Dm4;->LLLLILI:I

    if-eq v0, p1, :cond_0

    iput v0, p0, LX/0Dm4;->LLLLJ:I

    iput p1, p0, LX/0Dm4;->LLLLILI:I

    invoke-virtual {p0, p1}, LX/0Dm4;->LJIILL(I)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(II)V
    .locals 8

    iget-object v1, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJZI(IIII)I

    move-result v1

    iget-object v2, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJ:Z

    if-eqz v0, :cond_0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    const-string v7, "scrolltoloweredge"

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJL(IIIILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    const-string v7, "scrolltoupperedge"

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJL(IIIILjava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJJJIL:Z

    if-eqz v0, :cond_2

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    const-string v7, "scrolltonormalstate"

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJJL(IIIILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(IIZ)V
    .locals 2

    iget v0, p0, LX/0Dm4;->LLLFF:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0Dm4;->LLLF:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setSmoothScrollingEnabled(Z)V

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0, p1, p2}, LX/0H3b;->LIZLLL(II)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    invoke-virtual {p0, p1, p2}, LX/0Dll;->LIZJ(II)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-static {v0}, LX/0Dm4;->LJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    :cond_3
    invoke-static {p0}, LX/0Dm4;->LJ(Landroid/view/View;)V

    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    iget v1, p0, LX/0Dm4;->LLLLILI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIILIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIIIZ(I)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(I)Z
    .locals 6

    iget-object v0, p0, LX/0Dm4;->LLLILZLLLI:LX/1WMN;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    neg-int p1, p1

    :cond_1
    iget-object v0, p0, LX/0Dm4;->LLLILZLLLI:LX/1WMN;

    invoke-virtual {v0, p1}, LX/1WMN;->LIZ(I)LX/1WMR;

    move-result-object v4

    iget v1, v4, LX/1WMR;->LIZ:I

    const/4 v0, -0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/0Dm4;->getRealScrollX()I

    move-result v1

    invoke-virtual {p0}, LX/0Dm4;->getRealScrollY()I

    move-result v2

    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_3

    iget v1, v4, LX/1WMR;->LIZIZ:I

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJ()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v4, LX/1WMR;->LIZIZ:I

    sub-int/2addr v1, v0

    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2, v3}, LX/0Dm4;->LJIIJJI(IIZ)V

    return v3

    :cond_3
    iget v2, v4, LX/1WMR;->LIZIZ:I

    goto :goto_0

    :cond_4
    return v3
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfp;->LJIJI()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0Dm4;->LLLFZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Dm4;->LLLLIIL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x3

    :goto_1
    invoke-virtual {p0, v0}, LX/0Dm4;->LJIIIZ(I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, LX/0Dm4;->LLLIILIL:I

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, LX/0Dm4;->LLLIL:I

    iget-object v2, p0, LX/0Dm4;->LLLIIL:LX/0H3n;

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public final LJIILL(I)V
    .locals 2

    iget-object v0, p0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Dfp;->LIZ(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    return-void
.end method

.method public final synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public final synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public final synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public final bindDrawChildHook(LX/0Cir;)V
    .locals 0

    iput-object p1, p0, LX/0Dm4;->LLLIIIIL:LX/0Cir;

    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0Dm4;->LLLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final computeScroll()V
    .locals 3

    invoke-super {p0}, LX/0Dll;->computeScroll()V

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLF:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "computeScroll: apply mPendingScrollToIndex when computing scroll "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxUIScrollView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLF:I

    invoke-virtual {p0, v0}, LX/0Dm4;->setScrollToIndex(I)V

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iput v2, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLLF:I

    :cond_0
    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJIL()V

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureArenaManager()LX/0RiC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RiC;->LIZ()V

    :cond_1
    return-void
.end method

.method public final computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLLJ:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-boolean v0, p0, LX/0Dm4;->LLLLIILLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dm4;->LLLLIILL:LX/0H3h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0H3h;->LIZ(Landroid/view/View;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    if-eqz v0, :cond_3

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    invoke-virtual {v0}, LX/0DgW;->LIZIZ()Landroid/graphics/RectF;

    move-result-object v6

    iget-object v8, v0, Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;->LJJII:LX/0H7X;

    iget-object v1, p0, LX/0Dm4;->LLLLJI:Landroid/graphics/Rect;

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    :cond_4
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v7, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v0

    iget v9, p0, LX/0Dm4;->LLLF:I

    int-to-float v0, v9

    add-float/2addr v5, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    int-to-float v0, v9

    add-float/2addr v1, v0

    invoke-direct {v4, v7, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-nez v8, :cond_5

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_5
    invoke-virtual {v8}, LX/0H7X;->LIZ()[F

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v0}, LX/0Fj6;->LIZJ([FLandroid/graphics/RectF;F)[F

    move-result-object v1

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    invoke-virtual {p0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v5, p0, LX/0Dm4;->LLLILZ:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    iget-object v0, p0, LX/0Dm4;->LLLLJI:Landroid/graphics/Rect;

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v0, p0, LX/0Dm4;->LLLLJI:Landroid/graphics/Rect;

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0Dm4;->LLLILZ:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_7
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_1
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0Dll;->dispatchNestedFling(FFZ)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIILL(I)V

    :cond_0
    return v1
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/0Dll;->dispatchNestedPreFling(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIILL(I)V

    :cond_0
    return v1
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/0Dll;->dispatchNestedPreScroll(II[I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIILL(I)V

    :cond_0
    return v1
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 2

    invoke-super/range {p0 .. p5}, LX/0Dll;->dispatchNestedScroll(IIII[I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIILL(I)V

    :cond_0
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "dispatchScrollViewTouchEvent"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Dll;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0Dm4;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Dm4;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Dm4;->LLJLIL:Z

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, LX/0Dm4;->LLJLIL:Z

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_3
    return v2

    :cond_4
    iget-boolean v0, p0, LX/0Dm4;->LLJLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1WEE;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return v1
.end method

.method public final fling(I)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0Dm4;->LJIILIIL(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, LX/0Dll;->fling(I)V

    :cond_1
    iget v1, p0, LX/0Dm4;->LLLLILI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0Dm4;->LJIIIZ(I)V

    :cond_2
    iget-object v0, p0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Dfp;->LIZJ()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public getContentHeight()I
    .locals 1

    iget v0, p0, LX/0Dm4;->LLLII:I

    return v0
.end method

.method public getContentWidth()I
    .locals 1

    iget v0, p0, LX/0Dm4;->LLLI:I

    return v0
.end method

.method public getHScrollView()LX/0H3d;
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    return-object v0
.end method

.method public getLinearLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    return v0
.end method

.method public getRealScrollX()I
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    return v0
.end method

.method public getRealScrollY()I
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    return v0
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public final synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    iget-object v1, v0, LX/1WEE;->LJ:LX/1WEF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEF;->LJIIJJI(ILandroid/graphics/Canvas;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Dll;->LLJL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LLJLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0Dm4;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0, p1}, LX/0Dm4;->LJII(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, LX/0Dll;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    iget-object v0, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_2

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/0BI4;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    iget-object v0, v0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Dll;->LLJJJJLIIL:LX/0H3j;

    iget v1, v0, LX/0H3j;->LJFF:I

    iget-boolean v0, p0, LX/0Dll;->LLJJJ:Z

    if-eqz v0, :cond_3

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v1, v4}, LX/0Dm4;->LJIIJJI(IIZ)V

    :cond_3
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    iget v0, p0, LX/0Dm4;->LLLF:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, LX/0Dm4;->LLLF:I

    iget v0, p0, LX/0Dm4;->LLLLILI:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Dm4;->LJIILJJIL()V

    :cond_1
    iget-object v0, p0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dfp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Dfp;->LJIL(IIII)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0Dm4;->LLLFZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Dm4;->LLLIZZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJIZL()V

    :cond_4
    invoke-virtual {p0, p1, p2}, LX/0Dm4;->LJIIJ(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_11

    iget-boolean v0, p0, LX/0Dll;->LLJJL:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0Dm4;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, LX/0Dm4;->LJII(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_2

    iput-boolean v1, p0, LX/0Dm4;->LLLFZ:Z

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0Dm4;->LLLLIIL:Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-super {p0, p1}, LX/0Dll;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_7
    return v1

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dm4;->LLJLL:Ljava/lang/Boolean;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-super {p0, p1}, LX/0Dll;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_c

    iput-boolean v1, p0, LX/0Dm4;->LLLFZ:Z

    iput-boolean v1, p0, LX/0Dm4;->LLLLIIL:Z

    invoke-virtual {p0}, LX/0Dm4;->LJIIL()V

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJIZL()V

    invoke-virtual {p0, v1}, LX/0Dll;->stopNestedScroll(I)V

    :cond_b
    return v2

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/0Dm4;->LJI()V

    return v2

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_b

    iput-boolean v1, p0, LX/0Dm4;->LLLLIIL:Z

    invoke-virtual {p0, v1}, LX/0Dll;->stopNestedScroll(I)V

    return v2

    :catch_0
    move-exception v5

    :try_start_1
    const-string v4, "LynxUIScrollView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AndroidScrollView onTouchEvent: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_f

    iput-boolean v1, p0, LX/0Dm4;->LLLFZ:Z

    iput-boolean v1, p0, LX/0Dm4;->LLLLIIL:Z

    invoke-virtual {p0}, LX/0Dm4;->LJIIL()V

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJIZL()V

    invoke-virtual {p0, v1}, LX/0Dll;->stopNestedScroll(I)V

    :cond_e
    return v1

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, LX/0Dm4;->LJI()V

    return v1

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_e

    iput-boolean v1, p0, LX/0Dm4;->LLLLIIL:Z

    invoke-virtual {p0, v1}, LX/0Dll;->stopNestedScroll(I)V

    return v1

    :catchall_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_12

    iput-boolean v1, p0, LX/0Dm4;->LLLFZ:Z

    iput-boolean v1, p0, LX/0Dm4;->LLLLIIL:Z

    invoke-virtual {p0}, LX/0Dm4;->LJIIL()V

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;->LJJJJIZL()V

    invoke-virtual {p0, v1}, LX/0Dll;->stopNestedScroll(I)V

    :cond_11
    return v1

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/0Dm4;->LJI()V

    return v1

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_11

    iput-boolean v1, p0, LX/0Dm4;->LLLLIIL:Z

    invoke-virtual {p0, v1}, LX/0Dll;->stopNestedScroll(I)V

    return v1
.end method

.method public final removeAllViews()V
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    return-void

    :cond_0
    invoke-super {p0}, Landroid/widget/ScrollView;->removeAllViews()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-static {p1, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->removeView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 1

    iget-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-static {p1, v0}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->removeViewAt(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJZIJLIL:Z

    return-void
.end method

.method public final synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public setBlockDescendantFocusability(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dm4;->LLLJ:Z

    return-void
.end method

.method public setClipBounds(Landroid/graphics/Rect;)V
    .locals 2

    iput-object p1, p0, LX/0Dm4;->LLLLJI:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/0Dm4;->LLLLIILLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dm4;->LLLLIILL:LX/0H3h;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/0H3h;->LIZ:Landroid/graphics/Rect;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setEnableScroll(Z)V
    .locals 2

    new-instance v1, LX/1O7D;

    invoke-direct {v1, p1}, LX/1O7D;-><init>(Z)V

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setForbidFlingFocusChange(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dm4;->LLLLIIIILLL:Z

    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Dm4;->LLLLIL:Z

    return-void
.end method

.method public setOnScrollListener(LX/0Dfp;)V
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Dm4;->LLLIIII:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-boolean v1, p0, LX/0Dm4;->LLLFFI:Z

    :cond_0
    return-void

    :cond_1
    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-boolean v2, p0, LX/0Dm4;->LLLFFI:Z

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 1

    iget-object v0, p0, LX/0Dm4;->LLJZ:LX/0H3X;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0Dll;->setPanInterceptAncestors(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Dm4;->LLJLLIL:Z

    :cond_0
    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/0Dm4;->LLLIIIL:LX/1WEE;

    return-void
.end method

.method public setScrollBarEnable(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public setScrollSnapHelper(LX/1WMN;)V
    .locals 0

    iput-object p1, p0, LX/0Dm4;->LLLILZLLLI:LX/1WMN;

    return-void
.end method

.method public setScrollToIndex(I)V
    .locals 5

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Dm4;->LLLFFI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v0, p0, LX/0Dm4;->LLL:LX/0H3d;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0, v1, v4, v3}, LX/0Dm4;->LJIIJJI(IIZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v0, p0, LX/0Dm4;->LLJLLL:Lcom/lynx/tasm/behavior/ui/scroll/UIScrollView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    invoke-virtual {p0, v1, v0, v3}, LX/0Dm4;->LJIIJJI(IIZ)V

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
