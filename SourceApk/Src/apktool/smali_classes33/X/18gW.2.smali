.class public final LX/18gW;
.super LX/0oTo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0oTo<",
        "LX/18h7;",
        "LX/18h1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public LLLII:LX/0QQL;

.field public LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Landroid/widget/LinearLayout;

.field public LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLILZJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJ:Landroid/widget/LinearLayout;

.field public LLLJIL:Landroid/widget/LinearLayout;

.field public LLLJL:Landroid/widget/LinearLayout;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public LLLLIIIILLL:LX/18gP;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:Z


# direct methods
.method public constructor <init>(LX/1SgD;Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0oTo;-><init>(LX/1SgD;)V

    iput-object p2, p0, LX/18gW;->LLLFZ:Landroid/app/Activity;

    iput-object p1, p0, LX/18gW;->LLLI:LX/1SgD;

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gW;->LLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x265

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/18gW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gW;->LLLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gW;->LLLLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gW;->LLLLIILL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18gW;->LLLLIILLL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/18gW;->LLLLIL:Z

    return-void
.end method


# virtual methods
.method public final LLL(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLLFF()Lcom/bytedance/tux/input/TuxTextView;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gW;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a29ae

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/18gW;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final LLLFZ()LX/0QQL;
    .locals 1

    iget-object v0, p0, LX/18gW;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQL;

    return-object v0
.end method

.method public final LLLIIIL()Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gW;->LLLJ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b6d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/18gW;->LLLJ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final LLLLILI()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gW;->LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b6c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/18gW;->LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final LLLLL()Lcom/bytedance/tux/input/TuxTextView;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gW;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b6e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/18gW;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final LLLLLIL()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gW;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b6f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/18gW;->LLLIIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final LLLLLILLIL()Landroid/widget/LinearLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gW;->LLLJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b7f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/18gW;->LLLJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final LLLLLJIL()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/18gW;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a8b86

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/18gW;->LLLIILIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1
.end method

.method public final LLLLLJLJLL()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18gW;->LLLLLJIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    invoke-virtual {p0}, LX/18gW;->LLLLILI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 8

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f0d0d77

    invoke-static {v0, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    new-instance v1, LX/18gP;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/18gP;-><init>(Landroid/content/Context;LX/0JGm;)V

    iput-object v1, p0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    iget-object v3, p0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4}, LX/00DJ;-><init>(II)V

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0a2708

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v5, p0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    if-eqz v5, :cond_1

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v7}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    const/4 v3, 0x3

    const v1, 0x7f0a8b86

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/00DY;->LJIIIIZZ(IIII)V

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a8b6f

    invoke-virtual {v4, v1, v3, v0, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v4, v7}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0, v2, v1, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x39

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    goto :goto_1

    :cond_4
    const/16 v0, 0x1c

    goto :goto_3

    :cond_5
    const v0, 0x7f0d0d76

    invoke-static {v0, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/18gW;->LLLLIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18fu;

    if-eqz v2, :cond_0

    const/16 v1, 0x114

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-interface {v2, v1}, LX/18fu;->w80(I)V

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v4, v0, LX/18gW;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a8b7d

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/18gW;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_1
    const/4 v2, -0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v4, v0, LX/18gW;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, LX/18gW;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_2
    const/4 v1, 0x2

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    const-string v1, "rotation"

    invoke-static {v4, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v3, 0x3e8

    invoke-virtual {v5, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_3
    iget-object v1, v0, LX/18gW;->LLLLIIIILLL:LX/18gP;

    const/16 v9, 0x14

    const/4 v8, 0x4

    const/16 v7, 0x34

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v4, v5, LX/00DJ;

    if-eqz v4, :cond_4

    check-cast v5, LX/00DJ;

    if-eqz v5, :cond_4

    iget-boolean v4, v0, LX/18gW;->LLLLIL:Z

    if-eqz v4, :cond_4

    iput v2, v5, LX/00DJ;->topToBottom:I

    iput v3, v5, LX/00DJ;->topToTop:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v5, v1, LX/18gT;->LLJJJIL:LX/036q;

    if-eqz v5, :cond_5

    const/16 v4, 0x8

    invoke-static {v5, v4}, LX/00fM;->I1(LX/036q;I)V

    :cond_5
    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v4, 0x1c8

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gP;I)V

    invoke-virtual {v1, v5}, LX/18gT;->setOnStartFetchCategory(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lkotlin/jvm/internal/AwS432S0200000_31_I1;

    const/16 v4, 0x9

    invoke-direct {v5, v0, v1, v4}, Lkotlin/jvm/internal/AwS432S0200000_31_I1;-><init>(LX/18gW;LX/18gP;I)V

    invoke-virtual {v1, v5}, LX/18gT;->setOnInitFinishListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, LX/18gH;

    invoke-direct {v4, v0, v1}, LX/18gH;-><init>(LX/18gW;LX/18gP;)V

    invoke-virtual {v1, v4}, LX/18gP;->setMultiPageViewProvider(LX/18gF;)V

    invoke-static {}, LX/18gI;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-boolean v12, v0, LX/18gW;->LLLLIL:Z

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v13, 0x28

    :goto_0
    const v5, 0x7f0603fa

    invoke-virtual {v0, v5}, LX/18gW;->LLL(I)I

    move-result v19

    const v4, 0x7f0603a2

    invoke-virtual {v0, v4}, LX/18gW;->LLL(I)I

    move-result v21

    invoke-virtual {v0, v5}, LX/18gW;->LLL(I)I

    move-result v5

    iget-boolean v4, v0, LX/18gW;->LLLLIL:Z

    if-eqz v4, :cond_1b

    const/16 v17, 0x34

    :goto_1
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v16, 0x14

    :goto_2
    iget-boolean v4, v0, LX/18gW;->LLLLIL:Z

    if-eqz v4, :cond_19

    const/16 v15, 0x34

    :goto_3
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4
    new-instance v10, LX/18gj;

    const-string v11, "editor_pro_transition"

    new-instance v14, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v4, 0x1cc

    invoke-direct {v14, v0, v4}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x1

    const v4, 0x7f060012

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v5, Lkotlin/jvm/internal/AwS574S0100000_22_I1;

    const/16 v4, 0x3e

    invoke-direct {v5, v0, v4}, Lkotlin/jvm/internal/AwS574S0100000_22_I1;-><init>(LX/18gW;I)V

    const v31, 0x13f96100

    move/from16 v23, v3

    move/from16 v24, v22

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v22

    move/from16 v29, v3

    move-object/from16 v30, v5

    invoke-direct/range {v10 .. v31}, LX/18gj;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;IIILjava/lang/Integer;ILjava/lang/Integer;IZZZLjava/lang/Integer;ZZZZLkotlin/jvm/functions/Function2;I)V

    :goto_5
    invoke-virtual {v1, v10}, LX/18gT;->LJ(LX/18gj;)V

    invoke-virtual {v1}, LX/18gT;->getResourceMultiTab()LX/036q;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v5, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v4, 0x38

    invoke-direct {v5, v0, v1, v4}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/18gW;LX/18gP;I)V

    invoke-virtual {v6, v5}, LX/036q;->setOnTabSelected(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, v0, LX/18gW;->LLLL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/18gW;->LLLFZ()LX/0QQL;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    iput v4, v5, LX/0QQL;->LLLFZ:F

    iput v1, v5, LX/0QQL;->LLLI:F

    :cond_7
    invoke-virtual {v0}, LX/18gW;->LLLFZ()LX/0QQL;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, LX/0QQL;->setEnableThumbAlign(Z)V

    :cond_8
    invoke-virtual {v0}, LX/18gW;->LLLFZ()LX/0QQL;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v1, LX/0ngK;

    invoke-direct {v1, v0}, LX/0ngK;-><init>(LX/18gW;)V

    invoke-static {v4, v1}, LX/00fM;->ac(LX/0QQL;Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_9
    invoke-virtual {v0}, LX/18gW;->LLLLLIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_6
    instance-of v1, v4, LX/00DJ;

    if-eqz v1, :cond_a

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_a

    iget-boolean v1, v0, LX/18gW;->LLLLIL:Z

    if-eqz v1, :cond_a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v0}, LX/18gW;->LLLLLIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1, v4}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {v0}, LX/18gW;->LLLLLIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v3, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_b
    invoke-virtual {v0}, LX/18gW;->LLLLLIL()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v4, LY/ACListenerS110S0100000_31_I1;

    const/16 v1, 0x23

    invoke-direct {v4, v0, v1}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-boolean v1, v0, LX/18gW;->LLLLIL:Z

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LX/18gW;->LLLLILI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_7
    instance-of v1, v4, LX/00DJ;

    if-eqz v1, :cond_d

    check-cast v4, LX/00DJ;

    if-eqz v4, :cond_d

    iput v2, v4, LX/00DJ;->topToTop:I

    iput v3, v4, LX/00DJ;->bottomToBottom:I

    invoke-virtual {v0}, LX/18gW;->LLLLILI()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v4}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v0}, LX/18gW;->LLLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 v1, 0x3e

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_e
    invoke-static {}, LX/0neU;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, LX/18gW;->LLLIIIL()Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1e

    const/4 v1, -0x2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {v0}, LX/18gW;->LLLIIIL()Landroid/widget/LinearLayout;

    move-result-object v9

    if-eqz v9, :cond_10

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, 0x1e

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_10
    invoke-virtual {v0}, LX/18gW;->LLLIIIL()Landroid/widget/LinearLayout;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x1e

    move-object v12, v11

    move-object v13, v11

    move v14, v3

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_11
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v1

    const/16 v2, 0xb

    if-nez v1, :cond_15

    invoke-virtual {v0}, LX/18gW;->LLLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_12
    :goto_8
    invoke-virtual {v0}, LX/18gW;->LLLIIIL()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v1, 0x25

    invoke-direct {v2, v0, v1}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_13
    invoke-virtual {v0}, LX/18gW;->LLLLLILLIL()Landroid/widget/LinearLayout;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v2, LY/ACListenerS110S0100000_31_I1;

    const/16 v1, 0x24

    invoke-direct {v2, v0, v1}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    :cond_14
    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18hA;->LL:LX/18hA;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x271

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18hB;->LL:LX/18hB;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x272

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18hC;->LL:LX/18hC;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x273

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18hD;->LL:LX/18hD;

    new-instance v2, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v1, 0x274

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18h3;->LL:LX/18h3;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x112

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18h5;->LL:LX/18h5;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x113

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18h6;->LL:LX/18h6;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x114

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18h8;->LL:LX/18h8;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x115

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18h9;->LL:LX/18h9;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x116

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v4

    sget-object v3, LX/18hF;->LL:LX/18hF;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v1, 0x117

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18gW;I)V

    invoke-static {v0, v4, v3, v2}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    invoke-virtual {v0}, LX/18gW;->LLLLL()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const-wide/high16 v3, 0x401e000000000000L    # 7.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_8

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1a
    const/16 v16, 0x4

    goto/16 :goto_2

    :cond_1b
    const/16 v17, 0x28

    goto/16 :goto_1

    :cond_1c
    const/16 v13, 0x34

    goto/16 :goto_0

    :cond_1d
    new-instance v10, LX/18gj;

    const-string v11, "editor_pro_transition"

    const/4 v14, 0x0

    const/16 v27, 0x1

    const v31, 0x39fffffe

    move-object v10, v10

    move v12, v3

    move v13, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v18, v14

    move/from16 v19, v3

    move-object/from16 v20, v14

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v25, v14

    move/from16 v26, v3

    move/from16 v28, v27

    move/from16 v29, v3

    move-object/from16 v30, v14

    invoke-direct/range {v10 .. v31}, LX/18gj;-><init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function0;IIILjava/lang/Integer;ILjava/lang/Integer;IZZZLjava/lang/Integer;ZZZZLkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_5

    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
