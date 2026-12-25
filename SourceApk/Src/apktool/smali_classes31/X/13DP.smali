.class public final LX/13DP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0320;

.field public final synthetic LLJJIJI:LX/13DQ;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/137p;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0320;LX/13DQ;ILX/137p;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0320;",
            "LX/13DQ;",
            "I",
            "LX/137p;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13DP;->LL:LX/0320;

    iput-object p2, p0, LX/13DP;->LLJJIJI:LX/13DQ;

    iput p3, p0, LX/13DP;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/13DP;->LLJJIJIL:LX/137p;

    iput-object p5, p0, LX/13DP;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/13DP;->LL:LX/0320;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/13DP;->LLJJIJI:LX/13DQ;

    iget v0, p0, LX/13DP;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/13DQ;->LIZIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/13DP;->LLJJIJI:LX/13DQ;

    iget-object v1, v0, LX/13DQ;->LIZIZ:Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/13DP;->LLJJIJIL:LX/137p;

    invoke-virtual {v0, v1}, LX/137p;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/138M;

    move-result-object v0

    iget-object v0, v0, LX/138M;->LIZ:LX/135D;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/135D;->LIZ:LX/134B;

    if-eqz v2, :cond_9

    sget-object v1, LX/137z;->LIZ:LX/137z;

    iget-object v0, p0, LX/13DP;->LLJJIJIL:LX/137p;

    invoke-virtual {v0}, LX/137p;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/137z;->LIZ(LX/134B;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/13DP;->LL:LX/0320;

    iget-object v0, p0, LX/13DP;->LLJJIJI:LX/13DQ;

    iget-object v5, v0, LX/13DQ;->LIZ:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0320;->LLJZ:Z

    iput-boolean v6, v4, LX/0320;->LLJZIJLIL:Z

    iput-boolean v6, v4, LX/0320;->LLL:Z

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v4}, LX/0320;->LIZLLL()V

    invoke-virtual {v4, v5}, LX/0320;->LIZ(Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v7

    iget v3, v7, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, v7, Landroid/graphics/Rect;->left:I

    if-ge v3, v0, :cond_3

    move v3, v0

    :cond_3
    int-to-float v0, v3

    iput v0, v4, LX/0320;->LLJLLIL:F

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0nhB;->LIZ(FLandroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    sub-float/2addr v1, v3

    invoke-virtual {v4, v1, v5}, LX/0320;->LJ(FLandroid/view/ViewGroup;)F

    move-result v0

    iput v0, v4, LX/0320;->LLJLLL:F

    invoke-virtual {v4}, LX/0320;->LIZJ()V

    invoke-static {v4, v6}, LX/00fM;->f2(LX/0320;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0320;->LLLFFI:Landroid/view/ViewGroup;

    if-eq v1, v5, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v4, LX/0320;->LLLFZ:LX/13DW;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    iget-object v0, v4, LX/0320;->LLLFZ:LX/13DW;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v5, v4, LX/0320;->LLLFFI:Landroid/view/ViewGroup;

    :cond_5
    new-instance v0, LX/13DV;

    invoke-direct {v0, v4}, LX/13DV;-><init>(LX/0320;)V

    invoke-static {v4, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_6
    iget-object v1, p0, LX/13DP;->LLJJIJI:LX/13DQ;

    iget-boolean v0, v1, LX/13DQ;->LJI:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/13DQ;->LJI:Z

    iget-object v0, p0, LX/13DP;->LLJJIJIL:LX/137p;

    invoke-virtual {v0}, LX/137p;->LJI()LX/12vF;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/13DP;->LLJJIJIL:LX/137p;

    invoke-virtual {v0}, LX/137p;->LJI()LX/12vF;

    move-result-object v1

    const-string v0, "tm_win_reward_floating_widget_show"

    invoke-static {v1, v0}, LX/13Cs;->LJJJI(LX/12vF;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/13DP;->LLJJIJIL:LX/137p;

    invoke-virtual {v0}, LX/137p;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/137z;->LIZJ(LX/134B;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/13DP;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    const-string v3, "tm_win_reward_floating_widget_show"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xe

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/13Cs;->LJJJJJ(Ljava/lang/String;LX/135x;Ljava/lang/Boolean;ZLX/12vF;I)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/13DP;->LLJJIJI:LX/13DQ;

    invoke-virtual {v0}, LX/13DQ;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MinisRevisitFloatingBallController@5785.showLoadedFloatingBall$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13DP;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
