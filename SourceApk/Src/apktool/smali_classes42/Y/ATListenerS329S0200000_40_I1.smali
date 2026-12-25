.class public LY/ATListenerS329S0200000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TLK;I)V
    .locals 4

    iput p3, p0, LY/ATListenerS329S0200000_40_I1;->$t:I

    move-object v3, p0

    iput-object p2, v3, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/view/GestureDetector;

    iget-object v0, p2, LX/1TLK;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1TLN;

    invoke-direct {v0, p1, p2}, LX/1TLN;-><init>(Landroid/content/Context;LX/1TLK;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v3, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ATListenerS329S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sr2;

    iget v0, v1, LX/1Sr2;->LLLIIIL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    invoke-virtual {v1}, LX/1Sr2;->getMax()I

    move-result v6

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    invoke-virtual {v0}, LX/1Sr2;->getMax()I

    move-result v1

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    invoke-virtual {v0}, LX/1Sr2;->getMin()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    invoke-virtual {v0}, LX/1Sr2;->getStep()I

    move-result v0

    rem-int/2addr v1, v0

    sub-int/2addr v6, v1

    iget-object v5, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Sr2;

    iput-boolean v4, v5, LX/1Sr2;->LLJLLL:Z

    invoke-static {v5}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    iget v0, v0, LX/1Sr2;->LLLIIIIL:I

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    invoke-virtual {v0}, LX/1Sr2;->getMin()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v6, v6

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sr2;

    iget v0, v1, LX/1Sr2;->LLLIIIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v6, v2

    invoke-virtual {v1}, LX/1Sr2;->getMin()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v6, v0

    float-to-double v0, v6

    add-double/2addr v0, v7

    double-to-int v2, v0

    invoke-virtual {v5, v2}, LX/1Sr2;->setIndicator(I)V

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    iput-boolean v3, v0, LX/1Sr2;->LLJLLL:Z

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    invoke-virtual {v0}, LX/1Sr2;->getOnSliderListener()LX/1Sr3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    invoke-interface {v1, v0}, LX/1Sr3;->LIZJ(LX/1Sr2;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    xor-int/lit8 v0, v3, 0x1

    return v0

    :cond_3
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    invoke-virtual {v0}, LX/1Sr2;->getOnSliderListener()LX/1Sr3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr2;

    invoke-interface {v1, v0}, LX/1Sr3;->LIZLLL(LX/1Sr2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sr2;

    iget v0, v1, LX/1Sr2;->LLLIIII:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1}, LX/1Sr2;->getMin()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v6, v6

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sr2;

    iget v0, v1, LX/1Sr2;->LLLIIIL:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v6, v2

    invoke-virtual {v1}, LX/1Sr2;->getMin()I

    move-result v0

    goto :goto_0
.end method

.method public static final onTouch$1(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v5, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1TCp;

    iget-object v2, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 v0, -0x1

    const/4 p1, 0x0

    if-eq v0, p0, :cond_2

    iget-object v0, v5, LX/1TCp;->LLJJJJ:LX/1TCq;

    iget-object v0, v0, LX/1TCu;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isGoToCapCutEffect:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-object v6, v5, LX/1TCp;->LLJJJJ:LX/1TCq;

    iget-boolean v0, v6, LX/1TCq;->LLJJJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114d08

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3f2

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :cond_2
    return p1

    :cond_3
    const-wide/16 v2, 0x64

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/1TCq;->LLJJIJIL:LX/1TD1;

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/1TCu;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    invoke-virtual {v1, v4, p0, v0}, LX/1TD1;->LIZ(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v0, v5, LX/1TCp;->LLJJIJIIJIL:LX/038J;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_6
    iget-object v1, v6, LX/1TCq;->LLJJIJIL:LX/1TD1;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/1TCu;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    invoke-virtual {v1, p1, p0, v0}, LX/1TD1;->LIZ(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_7
    iget-object v0, v5, LX/1TCp;->LLJJIJIIJIL:LX/038J;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method

.method public static final onTouch$2(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->j6()V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJJJ:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->i6()V

    return v2

    :cond_2
    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Srn;

    iget-object v0, v0, LX/1Srn;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJJJ:Z

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJIJI:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v2

    :cond_3
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/powercell/BulletinCommentSheetCell;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v2
.end method

.method public static final onTouch$3(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sr6;

    iget v0, v1, LX/1Sr6;->LLLI:I

    if-lez v0, :cond_0

    iget v4, v1, LX/1Sr6;->LLJZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Sr6;

    iget v0, v3, LX/1Sr6;->LLJZIJLIL:I

    rem-int v0, v4, v0

    sub-int/2addr v4, v0

    invoke-static {v3}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr6;

    iget v0, v0, LX/1Sr6;->LLLFZ:I

    int-to-float v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sr6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, v4

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sr6;

    iget v0, v1, LX/1Sr6;->LLLI:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    int-to-float v0, v5

    add-float/2addr v4, v0

    float-to-double v1, v4

    add-double/2addr v1, v6

    double-to-int v0, v1

    invoke-virtual {v3, v0}, LX/1Sr6;->setIndicator(I)V

    :cond_0
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sr6;

    iget v0, v1, LX/1Sr6;->LLLFFI:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v4, v4

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Sr6;

    iget v0, v1, LX/1Sr6;->LLLI:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final onTouch$4(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v3, 0x1

    if-nez p2, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    const/4 v5, 0x4

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return v6

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TLK;

    iget v0, v0, LX/1TLK;->LLL:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TLK;

    sget-object v0, LX/1TLL;->DRAGGING:LX/1TLL;

    iput-object v0, v1, LX/1TLK;->LLJLLL:LX/1TLL;

    :cond_2
    iget-object v2, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1TLK;

    iget-object v1, v2, LX/1TLK;->LLJLLL:LX/1TLL;

    sget-object v0, LX/1TLL;->DRAGGING:LX/1TLL;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/1TLK;->LLJL:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/1TLK;->LLJZ:F

    add-float/2addr v4, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iput v0, v2, LX/1TLK;->LLLF:F

    iget-object v4, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1TLK;

    iget v0, v4, LX/1TLK;->LLLF:F

    float-to-int v2, v0

    iget v0, v4, LX/1TLK;->LLJZIJLIL:F

    float-to-int v1, v0

    const/4 v0, -0x1

    invoke-virtual {v4, v2, v1, v0, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_3
    return v3

    :cond_4
    iget v0, v2, LX/1TLK;->LLJZ:F

    add-float/2addr v4, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1TLK;

    iget-object v1, v2, LX/1TLK;->LLJLLL:LX/1TLL;

    sget-object v0, LX/1TLL;->DRAGGING:LX/1TLL;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/1TLL;->RELEASED:LX/1TLL;

    iput-object v0, v2, LX/1TLK;->LLJLLL:LX/1TLL;

    iget v1, v2, LX/1TLK;->LLJZ:F

    iget v0, v2, LX/1TLK;->LLLF:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TLK;

    iget-boolean v0, v1, LX/1TLK;->LLJL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v4, v0

    :goto_1
    iget-object v2, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1TLK;

    iget v1, v2, LX/1TLK;->LLLF:F

    new-instance v0, LX/1TLP;

    invoke-direct {v0, v2}, LX/1TLP;-><init>(LX/1TLK;)V

    invoke-virtual {v2, v1, v4, v0}, LX/1TLK;->LJJIJ(FFLX/00fD;)LX/026g;

    move-result-object v0

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    :cond_6
    return v3

    :cond_7
    iget v0, v1, LX/1TLK;->LLJJJJ:I

    int-to-float v4, v0

    goto :goto_1

    :cond_8
    iget-object v4, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1TLK;

    iget v2, v4, LX/1TLK;->LLLF:F

    iget v1, v4, LX/1TLK;->LLJZ:F

    new-instance v0, LX/1TLM;

    invoke-direct {v0, v4}, LX/1TLM;-><init>(LX/1TLK;)V

    invoke-virtual {v4, v2, v1, v0}, LX/1TLK;->LJJIJ(FFLX/00fD;)LX/026g;

    move-result-object v0

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    return v3

    :cond_9
    iget-object v4, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1TLK;

    iget v0, v4, LX/1TLK;->LLJZIJLIL:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_a

    iget v0, v4, LX/1TLK;->LLJZ:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_b

    :cond_a
    new-array v2, v2, [I

    iget-object v0, v4, LX/1TLK;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TLK;

    aget v0, v2, v6

    int-to-float v0, v0

    iput v0, v1, LX/1TLK;->LLJZ:F

    aget v0, v2, v3

    int-to-float v0, v0

    iput v0, v1, LX/1TLK;->LLJZIJLIL:F

    :cond_b
    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TLK;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/1TLK;->LLL:F

    return v3
.end method

.method public static final onTouch$5(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SIo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, LX/1SIo;->LJFF(Landroid/view/MotionEvent;Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ltz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :goto_1
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SIo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06J3;->LIZ:LX/06J3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06J3;->LIZJ:Ljava/util/Map;

    const-string v0, "universal_popup_disable_ripple"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-array v6, v2, [I

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LY/ATListenerS329S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SIo;

    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/ATListenerS329S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setPressed(Z)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v4

    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v0, v6, v4

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v6, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_4
    return v4
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS329S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS329S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS329S0200000_40_I1;->onTouch$0(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS329S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS329S0200000_40_I1;->onTouch$1(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS329S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS329S0200000_40_I1;->onTouch$2(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS329S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS329S0200000_40_I1;->onTouch$3(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS329S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS329S0200000_40_I1;->onTouch$4(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS329S0200000_40_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS329S0200000_40_I1;->onTouch$5(LY/ATListenerS329S0200000_40_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
