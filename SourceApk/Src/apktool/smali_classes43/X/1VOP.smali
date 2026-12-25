.class public final LX/1VOP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:J

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/03KJ;LX/099v;LX/099v;LX/07k3;LX/05Kr;Ljava/util/List;ILandroid/view/View;JLcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/099v;",
            "LX/099v;",
            "LX/07k3;",
            "LX/05Kr;",
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;I",
            "Landroid/view/View;",
            "J",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VOP;->LL:LX/03KJ;

    iput-object p2, p0, LX/1VOP;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/1VOP;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/1VOP;->LLJJIJIL:LX/07k3;

    iput-object p5, p0, LX/1VOP;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    iput p7, p0, LX/1VOP;->LLJJJJ:I

    iput-object p8, p0, LX/1VOP;->LLJJJJJIL:Landroid/view/View;

    iput-wide p9, p0, LX/1VOP;->LLJJJJLIIL:J

    iput-object p11, p0, LX/1VOP;->LLJJL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iput-object p12, p0, LX/1VOP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v4, p0, LX/1VOP;->LL:LX/03KJ;

    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const/4 v2, 0x3

    const/4 v8, 0x0

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v7, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_0

    invoke-virtual {v3, v6}, Landroid/view/View;->setPressed(Z)V

    iput-object v8, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setPressed(Z)V

    iput-object v8, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->performClick()Z

    return v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPressed(Z)V

    return v7

    :cond_4
    iget-object v9, p0, LX/1VOP;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup;

    iget-object v5, p0, LX/1VOP;->LLJJL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v0, v1, :cond_6

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v6

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIZILJ(Landroid/widget/TextView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v6

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI:Landroid/view/View;

    invoke-static {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIFFI:Landroid/view/View;

    invoke-static {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJII:Landroid/view/View;

    invoke-static {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIII:Landroid/view/View;

    invoke-static {v4, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v7, :cond_d

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_d

    return v7

    :cond_9
    iget-object v0, p0, LX/1VOP;->LLJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_c

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v0, p0, LX/1VOP;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/1VOP;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/1VOP;->LLJJJJ:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget-object v0, p0, LX/1VOP;->LLJJJ:LX/05Kr;

    iput-boolean v7, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/1VOP;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :cond_a
    iget-object v1, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v7

    :cond_b
    iget-object v0, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_c
    iget-object v0, p0, LX/1VOP;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v7

    :cond_d
    iget-object v0, p0, LX/1VOP;->LLJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1VOP;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v7

    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-object v0, p0, LX/1VOP;->LLJJIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/1VOP;->LLJJJJLIIL:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    iget-object v0, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_2

    :cond_f
    iget-object v0, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1VOP;->LLJJL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_10

    return v7

    :cond_10
    iget-object v0, p0, LX/1VOP;->LLJJL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILLIIL()V

    return v7

    :cond_11
    iget-object v0, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    iget-object v2, p0, LX/1VOP;->LLJJJJJIL:Landroid/view/View;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    :cond_12
    iget-object v0, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1VOP;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v7

    :cond_13
    iget-object v1, p0, LX/1VOP;->LLJJL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJII:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LJ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    const v0, 0x7f0a63d6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v4, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZLLL(FFLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v8, v2

    :cond_15
    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_17

    iget-object v6, p0, LX/1VOP;->LLJJL:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v5, p0, LX/1VOP;->LL:LX/03KJ;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v4, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x320

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLLLJLJLL:J

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJZ()V

    iput-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v8, v7}, Landroid/view/View;->setPressed(Z)V

    return v7

    :cond_16
    move-object v0, v8

    goto :goto_4

    :cond_17
    iget-object v1, p0, LX/1VOP;->LLJJIJI:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/1VOP;->LLJJIJIIJIL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v2, p0, LX/1VOP;->LLJJIJIL:LX/07k3;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v0, p0, LX/1VOP;->LLJJJ:LX/05Kr;

    iput-boolean v6, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/1VOP;->LLJJJIL:Ljava/util/List;

    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v7
.end method
