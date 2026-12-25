.class public final LX/0eYs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/VelocityTracker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;LX/099v;LX/03KK;Landroid/view/View;LX/05Kr;LX/03KJ;Landroid/view/ViewConfiguration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;",
            "LX/099v;",
            "LX/03KK;",
            "Landroid/view/View;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/view/VelocityTracker;",
            ">;",
            "Landroid/view/ViewConfiguration;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0eYs;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    iput-object p2, p0, LX/0eYs;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/0eYs;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/0eYs;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0eYs;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/0eYs;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0eYs;->LLJJJJ:Landroid/view/ViewConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    const/4 v5, 0x2

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    return v2

    :cond_0
    iget-object v0, p0, LX/0eYs;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/0eYs;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0eYs;->LLJJJJ:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0eYs;->LLJJJ:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_2
    iget-object v4, p0, LX/0eYs;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    iget-object v3, p0, LX/0eYs;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0eYs;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0eYs;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    add-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->bt(ILandroid/view/View;)V

    return v2

    :cond_3
    iget-object v0, p0, LX/0eYs;->LLJJJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4
    const/4 v6, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    :goto_0
    neg-float v4, v0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    iget-object v1, p0, LX/0eYs;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0eYs;->LLJJJ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0eYs;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sget v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFF:LX/0eYm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0eYc;->LLJJIJI:I

    invoke-static {}, LX/0eYu;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v5

    if-ge v4, v1, :cond_6

    :goto_1
    const/4 v3, 0x1

    :cond_6
    iget-object v4, p0, LX/0eYs;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    iget-object v1, p0, LX/0eYs;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFF:LX/0eYm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0eYc;->LLJJIJI:I

    invoke-static {}, LX/0eYu;->LIZ()I

    move-result v0

    :goto_2
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->ct(ILandroid/view/View;)V

    return v2

    :cond_7
    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFZ:I

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0eYs;->LLJJJJ:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    cmpl-float v0, v4, v6

    if-lez v0, :cond_6

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0eYs;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sget v1, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFZ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLFF:LX/0eYm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0eYc;->LLJJIJI:I

    invoke-static {}, LX/0eYu;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    div-int/2addr v1, v5

    if-le v4, v1, :cond_6

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    iget-object v0, p0, LX/0eYs;->LL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLF:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    iget-object v1, p0, LX/0eYs;->LLJJIJI:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0eYs;->LLJJIJIIJIL:LX/03KK;

    iget-object v0, p0, LX/0eYs;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/0eYs;->LLJJJ:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0eYs;->LLJJJIL:LX/03KJ;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    return v2
.end method
