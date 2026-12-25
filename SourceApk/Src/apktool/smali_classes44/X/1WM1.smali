.class public final LX/1WM1;
.super LX/1WM2;
.source "SourceFile"

# interfaces
.implements LX/0BI3;
.implements LX/0BI4;


# instance fields
.field public LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

.field public LLLIIIIL:LX/1WM5;

.field public LLLIIIL:Ljava/lang/Boolean;

.field public LLLIIL:Ljava/lang/Boolean;

.field public LLLIILIL:Z

.field public LLLIL:LX/0Cir;

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:I

.field public LLLJIL:I

.field public LLLJL:I

.field public LLLL:Ljava/lang/Boolean;

.field public LLLLII:Z

.field public LLLLIIIILLL:LX/1VvM;

.field public LLLLIIL:LX/1VvL;

.field public LLLLIILL:Z

.field public final LLLLIILLL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIL:Z

.field public LLLLILI:I

.field public LLLLJ:I

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:F

.field public LLLLLLIL:LX/1WEE;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;)V
    .locals 3

    invoke-direct {p0, p1}, LX/1WM2;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1WM1;->LLLIILIL:Z

    iput-boolean v2, p0, LX/1WM1;->LLLILZ:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1WM1;->LLLLIILLL:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WM1;->LLLLIL:Z

    iput-boolean v0, p0, LX/1WM1;->LLLLJI:Z

    iput-boolean v0, p0, LX/1WM1;->LLLLL:Z

    iput-boolean v0, p0, LX/1WM1;->LLLLLIL:Z

    iput-boolean v0, p0, LX/1WM1;->LLLLLILLIL:Z

    iput-boolean v0, p0, LX/1WM1;->LLLLLJIL:Z

    iput-boolean v0, p0, LX/1WM1;->LLLLLJLJLL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1WM1;->LLLLLL:F

    iput-object p2, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-nez v0, :cond_0

    new-instance v1, LX/1WM5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/1WM5;-><init>(LX/1WM1;Landroid/content/Context;)V

    iput-object v1, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create CustomLinearLayout: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this.hashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListContainerView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v2, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, LX/1WM1;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LJ(II)[F
    .locals 7

    iget v2, p0, LX/1WM1;->LLLLLL:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    iget-boolean v1, p0, LX/1WM1;->LLLILZ:Z

    if-eqz v1, :cond_4

    int-to-float v6, p2

    :goto_0
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v2, v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0, v6, v3}, LX/1WM1;->LJIILL(FZ)LX/1WMG;

    move-result-object v1

    invoke-virtual {p0, v6, v4}, LX/1WM1;->LJIILL(FZ)LX/1WMG;

    move-result-object v2

    iget-boolean v0, v1, LX/1WMG;->LIZ:Z

    if-eqz v0, :cond_1

    iget v1, v1, LX/1WMG;->LIZIZ:F

    sub-float/2addr v1, v6

    :goto_1
    iget-boolean v0, v2, LX/1WMG;->LIZ:Z

    if-eqz v0, :cond_0

    iget v0, v2, LX/1WMG;->LIZIZ:F

    sub-float v5, v6, v0

    :cond_0
    :goto_2
    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v1, v0, v4

    aput v5, v0, v3

    return-object v0

    :cond_1
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    mul-float v5, v2, v0

    move v1, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_4
    int-to-float v6, p1

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2}, LX/1WM2;->LJ(II)[F

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    return v0
.end method

.method public final LJII(Z)V
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->recognizeGesturere()V

    :cond_0
    return-void
.end method

.method public final LJIIL(F)I
    .locals 2

    iget v0, p0, LX/1WM1;->LLLILZJ:I

    int-to-float v1, v0

    sub-float/2addr v1, p1

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doWorkEndDrawTraversal, this.hashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ListContainerView"

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WM1;->LLLLIILL:Z

    iput-boolean v0, p0, LX/1WM1;->LLLLII:Z

    iget-object v0, p0, LX/1WM1;->LLLLIILLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Ljava/util/ArrayDeque;

    iget-object v0, p0, LX/1WM1;->LLLLIILLL:Ljava/util/ArrayDeque;

    invoke-direct {v3, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1WM1;->LLLLIILLL:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception occurred while running pending draw task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-boolean v0, p0, LX/1WM1;->LLLLIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "force doWorkEndDrawTraversal, this.hashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListContainerView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1WM1;->LLLLIIL:LX/1VvL;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {p0}, LX/1WM1;->LJIILIIL()V

    return-void
.end method

.method public final LJIILL(FZ)LX/1WMG;
    .locals 12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_f

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1WMG;

    invoke-direct {v0, p1, v3}, LX/1WMG;-><init>(FZ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p2, :cond_8

    iget-boolean v0, p0, LX/1WM1;->LLLILZ:Z

    if-eqz v0, :cond_4

    iget v11, p0, LX/1WM1;->LLLJL:I

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    :goto_0
    iget-boolean v0, p0, LX/1WM1;->LLLILZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_1
    const/4 v6, 0x1

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-boolean v0, p0, LX/1WM1;->LLLILZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_3
    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v6, v1

    if-gez v0, :cond_1

    move v6, v1

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_4
    iget v11, p0, LX/1WM1;->LLLJ:I

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    goto :goto_0

    :cond_5
    int-to-float v0, v11

    add-float/2addr v0, v6

    int-to-float v1, v10

    invoke-static {v0, v1}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    invoke-virtual {v0, v3}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/1WMG;

    invoke-direct {v0, v2, v4}, LX/1WMG;-><init>(FZ)V

    return-object v0

    :cond_6
    move v6, v1

    :cond_7
    new-instance v1, LX/1WMG;

    int-to-float v0, v5

    sub-float/2addr v6, v0

    invoke-direct {v1, v6, v3}, LX/1WMG;-><init>(FZ)V

    return-object v1

    :cond_8
    iget-boolean v0, p0, LX/1WM1;->LLLILZ:Z

    if-eqz v0, :cond_b

    iget v7, p0, LX/1WM1;->LLLJIL:I

    :goto_4
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/1WM1;->LLLILZ:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    :goto_6
    cmpl-float v0, v6, v1

    if-lez v0, :cond_9

    move v6, v1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    goto :goto_6

    :cond_b
    iget v7, p0, LX/1WM1;->LLLIZZ:I

    goto :goto_4

    :cond_c
    int-to-float v0, v7

    sub-float v0, v6, v0

    invoke-static {v0, v2}, LX/0Dir;->LIZ(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1WM2;->LLLFZ:LX/01Aq;

    invoke-virtual {v0, v3}, LX/01Aq;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/1WMG;

    invoke-direct {v0, v2, v4}, LX/1WMG;-><init>(FZ)V

    return-object v0

    :cond_d
    move v2, v6

    :cond_e
    new-instance v0, LX/1WMG;

    invoke-direct {v0, v2, v3}, LX/1WMG;-><init>(FZ)V

    return-object v0

    :cond_f
    new-instance v0, LX/1WMG;

    invoke-direct {v0, p1, v3}, LX/1WMG;-><init>(FZ)V

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/1WM1;->LLLLIIIILLL:LX/1VvM;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WM1;->LLLLIIIILLL:LX/1VvM;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WM1;->LLLLIIIILLL:LX/1VvM;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(II)V
    .locals 1

    iget v0, p0, LX/1WM1;->LLLILZJ:I

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/1WM1;->LLLILZLLLI:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput p2, p0, LX/1WM1;->LLLILZLLLI:I

    iput p1, p0, LX/1WM1;->LLLILZJ:I

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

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

    iput-object p1, p0, LX/1WM1;->LLLIL:LX/0Cir;

    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1WM1;->LLLLJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WM1;->LLLILZ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, LX/1WM2;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, LX/1WM1;->LLLLJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WM1;->LLLILZ:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, LX/1WM2;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final computeScroll()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeScroll()V

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getGestureArenaManager()LX/0RiC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RiC;->LIZ()V

    :cond_0
    return-void
.end method

.method public final createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1WM1;->LLLLLLIL:LX/1WEE;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WM1;->LLLLLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1WM1;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1WM1;->LLLIIIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1WM1;->LLLIIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1WM1;->LLLIILIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, LX/1WM1;->LLLIILIL:Z

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, LX/1WM1;->LLLLLLIL:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1WEE;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, LX/1WM1;->LLLLLLIL:LX/1WEE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return v1
.end method

.method public getLinearLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    return-object v0
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLLLLIL:LX/1WEE;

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

.method public final onAttachedToWindow()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow: this.hashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ui = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListContainerView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v0, p0, LX/1WM1;->LLLLIIIILLL:LX/1VvM;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1VvM;

    invoke-direct {v0, p0}, LX/1VvM;-><init>(LX/1WM1;)V

    iput-object v0, p0, LX/1WM1;->LLLLIIIILLL:LX/1VvM;

    iget-object v1, p0, LX/1WM1;->LLLLIIIILLL:LX/1VvM;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow: this.hashCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ui = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListContainerView"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1WM1;->LLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1WM1;->LJIILLIIL()V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLLLLIL:LX/1WEE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, LX/1WM2;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v1, p0, LX/1WM1;->LLLLLJIL:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIncludeNativeGesture:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WM1;->LLLIIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    invoke-super {p0, p1}, LX/1WM2;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    iget-object v0, p0, LX/1WM1;->LLLLLLIL:LX/1WEE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WEE;->LJIIIIZZ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->measure()V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/1WM1;->LLLLLLIL:LX/1WEE;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/0BI4;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/0BI4;

    invoke-interface {v0}, LX/0BI4;->getRenderer()LX/1WEE;

    move-result-object v0

    iget-object v0, v0, LX/1WEE;->LIZ:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/1WM1;->LLLLLJLJLL:Z

    invoke-super/range {p0 .. p6}, LX/1WM2;->onNestedScroll(Landroid/view/View;IIIII)V

    iput-boolean v1, p0, LX/1WM1;->LLLLLJLJLL:Z

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, LX/1WM1;->LLLLLJLJLL:Z

    invoke-virtual {p0, p4, p5, p6, p7}, LX/1WM2;->LJIIIIZZ(III[I)V

    iput-boolean v1, p0, LX/1WM1;->LLLLLJLJLL:Z

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onScrollChanged: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ListContainerView"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1WM1;->LLLLIL:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    if-eqz v0, :cond_5

    iput p2, p0, LX/1WM1;->LLLLJ:I

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v0, p1

    invoke-virtual {p0, v0}, LX/1WM1;->LJIIL(F)I

    move-result v0

    :goto_0
    iput v0, p0, LX/1WM1;->LLLLILI:I

    iget-object v2, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LLLIL:Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v6

    iget v0, p0, LX/1WM1;->LLLLILI:I

    int-to-float v2, v0

    int-to-float v3, p2

    int-to-float v4, p1

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/behavior/ui/list/container/ListContainerProxy;->LIZIZ(FFFFI)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJL()V

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LJJJJ()V

    iget-object v0, p0, LX/1WM2;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WMK;

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v0, p3

    invoke-virtual {p0, v0}, LX/1WM1;->LJIIL(F)I

    :cond_1
    invoke-interface {v1}, LX/1WMK;->LIZ()V

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v1, v0, Lbj7/u;->LLJJJJLIIL:LX/0DSo;

    if-nez v1, :cond_3

    const-string v0, "onScrollChanged: listNodeInfoFetcher is nullptr"

    invoke-static {v3, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v6

    iget v0, p0, LX/1WM1;->LLLLILI:I

    int-to-float v2, v0

    int-to-float v3, p2

    int-to-float v4, p1

    iget-object v1, v1, LX/0DSo;->LIZ:Lcom/lynx/tasm/LynxTemplateRender;

    if-eqz v1, :cond_0

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/LynxTemplateRender;->LJJLJ(FFFFI)V

    goto :goto_1

    :cond_4
    move v0, p1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    if-nez v2, :cond_0

    invoke-super {p0, p1}, LX/1WM2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1WM1;->LLLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mIncludeNativeGesture:Z

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WM1;->LLLIIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, LX/1WM1;->LLLIIII:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->isEnableNewGesture()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :goto_0
    invoke-super {p0, p1}, LX/1WM2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-super {p0, p1}, LX/1WM2;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_6
    return v1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_8
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WM1;->LLLIIL:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final removeAllViews()V
    .locals 2

    iget-object v1, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_1

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 2

    iget-object v1, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    return-void
.end method

.method public final synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setForceCanScroll(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WM1;->LLLLJI:Z

    return-void
.end method

.method public setMaxFlingDistanceRatio(F)V
    .locals 0

    iput p1, p0, LX/1WM1;->LLLLLL:F

    return-void
.end method

.method public setOrientation(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1WM1;->LLLILZ:Z

    invoke-virtual {p0, v0}, LX/1WM2;->setIsVertical(Z)V

    iget-object v0, p0, LX/1WM1;->LLLIIIIL:LX/1WM5;

    if-eqz v0, :cond_1

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPanInterceptAncestors(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WM1;->LLLLLIL:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WM1;->LLLLLILLIL:Z

    :cond_0
    return-void
.end method

.method public setPanInterceptDescendants(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WM1;->LLLLLJIL:Z

    return-void
.end method

.method public setPanInterceptSelf(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WM1;->LLLLL:Z

    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/1WM1;->LLLLLLIL:LX/1WEE;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
