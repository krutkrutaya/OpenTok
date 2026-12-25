.class public final LX/17VI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V
    .locals 0

    iput-object p1, p0, LX/17VI;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/17VJ;

    if-eqz p1, :cond_10

    iget-object v4, p0, LX/17VI;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v4, p1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->e0(LX/17VJ;)V

    iget-boolean v0, p1, LX/17VJ;->LJFF:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Y()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    check-cast v5, Landroid/widget/TextView;

    :goto_1
    iget-boolean v0, p1, LX/17VJ;->LJFF:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Y()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_2
    iget-boolean v0, p1, LX/17VJ;->LJFF:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/0355;

    if-eqz v0, :cond_9

    check-cast v7, LX/0355;

    :goto_3
    iget-boolean v0, p1, LX/17VJ;->LJFF:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Y()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    iget-object v0, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->showNext()V

    :goto_4
    iget-object v8, p1, LX/17VJ;->LJ:Ljava/util/List;

    if-eqz v8, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/17VJ;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->n0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->U()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->U()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->X()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->V()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p1, LX/17VJ;->LIZ:Ljava/lang/Integer;

    const/4 v8, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v7, :cond_3

    new-array v10, v8, [I

    aput v0, v10, v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v9, v8, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v10, v6

    invoke-virtual {v7, v10}, LX/0355;->setGradientColors([I)V

    :cond_3
    :goto_5
    if-eqz v5, :cond_4

    iget-object v0, p1, LX/17VJ;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v5, p1, LX/17VJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_11

    if-eqz v1, :cond_5

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->X()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_6
    if-eqz v7, :cond_3

    new-array v8, v8, [I

    const-string v0, "66000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v8, v3

    aput v3, v8, v6

    invoke-virtual {v7, v8}, LX/0355;->setGradientColors([I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Y()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewAnimator;

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, LX/0355;

    if-eqz v0, :cond_9

    check-cast v7, LX/0355;

    goto/16 :goto_3

    :cond_9
    move-object v7, v2

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Y()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_2

    :cond_b
    move-object v1, v2

    goto/16 :goto_2

    :cond_c
    move-object v5, v2

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->Y()Landroid/widget/ViewSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    :goto_6
    instance-of v0, v5, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    check-cast v5, Landroid/widget/TextView;

    goto/16 :goto_1

    :cond_e
    move-object v5, v2

    goto :goto_6

    :cond_f
    move-object v5, v2

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, LX/17VI;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->U()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->U()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_11
    if-eqz v1, :cond_12

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_12
    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->X()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    return-void
.end method
