.class public final LX/1VOQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/1VON;

.field public final synthetic LLJJJJ:Landroid/widget/TextView;

.field public final synthetic LLJJJJJIL:LX/05Kr;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:LX/07k3;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;LX/099v;LX/099v;LX/05Kr;LX/1VON;Landroid/widget/TextView;LX/05Kr;LX/05Kr;LX/07k3;JLandroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, LX/1VOQ;->LL:LX/05Kr;

    iput-object p2, p0, LX/1VOQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iput-object p3, p0, LX/1VOQ;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/1VOQ;->LLJJIJIL:LX/099v;

    iput-object p5, p0, LX/1VOQ;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/1VOQ;->LLJJJIL:LX/1VON;

    iput-object p7, p0, LX/1VOQ;->LLJJJJ:Landroid/widget/TextView;

    iput-object p8, p0, LX/1VOQ;->LLJJJJJIL:LX/05Kr;

    iput-object p9, p0, LX/1VOQ;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/1VOQ;->LLJJL:LX/07k3;

    iput-wide p11, p0, LX/1VOQ;->LLJJLIIIJLLLLLLLZ:J

    iput-object p13, p0, LX/1VOQ;->LLJL:Landroid/view/GestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, LX/1VOQ;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VOQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v0, p0, LX/1VOQ;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/1VOQ;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v4

    mul-float/2addr v1, v1

    add-float/2addr v4, v1

    int-to-float v0, v5

    mul-float/2addr v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v6, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1VOQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    iget-object v0, p0, LX/1VOQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJI:LX/1Mg3;

    iget-object v0, v0, LX/1Mg3;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/viewmodel/PostModePageViewModel;->LLJJJ:Z

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/1VOQ;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1VOQ;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1VOQ;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    if-nez v4, :cond_0

    iget-object v0, p0, LX/1VOQ;->LLJJJ:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1VOQ;->LLJJJIL:LX/1VON;

    invoke-virtual {v0, p2}, LX/1VON;->onLongPress(Landroid/view/MotionEvent;)V

    return v3

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1VOQ;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    iget-object v4, p0, LX/1VOQ;->LLJJJJJIL:LX/05Kr;

    if-eqz v5, :cond_d

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-object v0, p0, LX/1VOQ;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget-object v0, p0, LX/1VOQ;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/1VOQ;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1VOQ;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    if-ltz v1, :cond_8

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_8

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_8

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, LX/05Kr;->element:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iget-object v10, p0, LX/1VOQ;->LLJJJJLIIL:LX/05Kr;

    iget-object v0, p0, LX/1VOQ;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1VOQ;->LLJJL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long v8, v4, v0

    iget-wide v0, p0, LX/1VOQ;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v7, v8, v0

    if-gez v7, :cond_c

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v10, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1VOQ;->LLJJL:LX/07k3;

    iput-wide v4, v0, LX/07k3;->element:J

    :cond_9
    iget-object v0, p0, LX/1VOQ;->LLJL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_a
    iget-object v5, p0, LX/1VOQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    if-eqz v0, :cond_b

    iget-object v4, p0, LX/1VOQ;->LLJJJJ:Landroid/widget/TextView;

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v5, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1VOQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILJJIL()V

    :cond_b
    iget-object v0, p0, LX/1VOQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1VOQ;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v3

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/1VOQ;->LLJJJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1VOQ;->LLJJJJLIIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    return v2
.end method
