.class public final LX/0eYr;
.super LX/01a9;
.source "SourceFile"


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Landroid/view/VelocityTracker;

.field public final synthetic LLJJJ:Landroid/view/ViewConfiguration;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/0eYr;->LLJJJ:Landroid/view/ViewConfiguration;

    iput-object p2, p0, LX/0eYr;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    invoke-direct {p0}, LX/01a9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0eYr;->LLJJIJIIJIL:Z

    return v0

    :cond_1
    iget-object v0, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0eYr;->LL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0eYr;->LLJJIJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eYr;->LLJJJ:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/0eYr;->LLJJIJIIJIL:Z

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, LX/0eYr;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0eYr;->LL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0eYr;->LLJJIJI:F

    iput-boolean v1, p0, LX/0eYr;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    goto :goto_0
.end method

.method public final LJIJJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    iget-object v0, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v0, p0, LX/0eYr;->LL:F

    sub-float/2addr v7, v0

    iget-object v1, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0eYr;->LLJJJ:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    const/4 v2, 0x1

    :goto_1
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v6, p0, LX/0eYr;->LLJJJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_8

    cmpl-float v0, v7, v5

    if-lez v0, :cond_9

    :goto_2
    const/4 v5, 0x1

    :goto_3
    sget-object v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->LLLIIIL:Ljava/util/List;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0eOw;

    iget-object v1, v0, LX/0eOw;->LLJJJIL:LX/0ePI;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eqz v5, :cond_7

    add-int/lit8 v0, v0, 0x1

    :goto_4
    invoke-static {v0, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ePI;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;

    move-result-object v1

    new-instance v0, LX/0eP1;

    invoke-direct {v0, v2, v3}, LX/0eP1;-><init>(LX/0ePI;Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;->Qa3(LX/0eOx;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetPanelAssem;->Us()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;->Ka3(LX/0ePI;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_4
    iput-boolean v3, p0, LX/0eYr;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0eYr;->LLJJIJIL:Landroid/view/VelocityTracker;

    :cond_6
    return-void

    :cond_7
    sub-int/2addr v0, v4

    goto :goto_4

    :cond_8
    cmpg-float v0, v7, v5

    if-gez v0, :cond_9

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
