.class public final LX/0zsj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NiN;

.field public final LIZIZ:LX/10K5;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(LX/0NiN;LX/10K5;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zsj;->LIZ:LX/0NiN;

    iput-object p2, p0, LX/0zsj;->LIZIZ:LX/10K5;

    iput-object p3, p0, LX/0zsj;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/0zrc;Z)V
    .locals 8

    iget-object v0, p0, LX/0zsj;->LJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-eqz p4, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v5, :cond_1

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/0zsj;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0zrc;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v7, 0x0

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-ne v5, v6, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    sub-int v0, v6, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    const-wide/16 v3, 0x12c

    :cond_4
    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v5, v1, v7

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p1, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS8S0200000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ALAdapterS8S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/0zsj;->LJ:Landroid/animation/ValueAnimator;

    return-void

    :cond_5
    invoke-virtual {p0, p2, p3}, LX/0zsj;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0zrc;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/tux/input/TuxTextView;LX/0zrc;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p2, LX/0zrc;->summary:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p2}, LX/0zrc;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(LX/0zrc;)V
    .locals 7

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a042e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a042d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v2, 0x8

    if-nez p1, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8e84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    iget-object v0, p1, LX/0zrc;->summary:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/0zsj;->LIZLLL:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    invoke-virtual {p0, v6, v5, p1, v3}, LX/0zsj;->LIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/0zrc;Z)V

    :goto_1
    invoke-virtual {p1}, LX/0zrc;->isExpanded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0zsj;->LIZLLL:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8e83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/0zrc;->sourceCountText:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v1, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p1, LX/0zrc;->sourceCountText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a042f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, p1, LX/0zrc;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p1, LX/0zrc;->tags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zqW;

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v0, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ecc

    invoke-static {v0, v1, v5, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, LX/0zqW;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_5

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, LX/0zrc;->isExpanded()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v6, v5, p1, v4}, LX/0zsj;->LIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/0zrc;Z)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0, v6, v5, p1, v3}, LX/0zsj;->LIZ(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;LX/0zrc;Z)V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final LIZLLL(LX/0N8I;)V
    .locals 9

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a6e16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8eed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a69fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/120e;

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8f0d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8f19

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8ec7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v2, 0x8

    if-nez p1, :cond_1

    if-eqz v8, :cond_0

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v8, :cond_2

    invoke-static {v1, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {v7, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, p1, LX/0N8I;->ratingText:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v6, :cond_6

    iget v0, p1, LX/0N8I;->rating:F

    invoke-virtual {v6, v0}, LX/120e;->setValue(F)V

    :cond_6
    iget-boolean v1, p1, LX/0N8I;->reviewCountVisible:Z

    if-eqz v5, :cond_7

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :goto_1
    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    if-eqz v3, :cond_a

    if-eqz v1, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-static {v3, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    if-eqz v1, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, p1, LX/0N8I;->reviewCountText:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :cond_c
    const/16 v0, 0x8

    goto :goto_1

    :cond_d
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJ(LX/0zpe;Z)V
    .locals 5

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a7021

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/0zsj;->LIZ:LX/0NiN;

    iget-object v1, v0, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a43fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0zpe;->previewReviews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0zsj;->LIZIZ:LX/10K5;

    iget-object v0, p1, LX/0zpe;->previewReviews:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    if-eqz v3, :cond_3

    if-nez p2, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0x8

    if-nez v1, :cond_0

    if-eqz v4, :cond_5

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    return-void
.end method
