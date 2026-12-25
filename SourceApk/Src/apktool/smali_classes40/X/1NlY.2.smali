.class public final LX/1NlY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NoM;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/0bAs;

.field public LLJJIJIIJIL:LX/0363;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1NlY;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1NlY;->LL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LJJIIZ(Landroid/widget/FrameLayout;LX/1NlZ;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d072a

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1NlY;->LL:Landroid/view/View;

    if-eqz v2, :cond_0

    const v0, 0x7f0a3808

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Ldxc/AjS60S0100000_38_I1;

    const/16 v0, 0x21

    invoke-direct {v2, p2, v0}, Ldxc/AjS60S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/1NlY;->LL:Landroid/view/View;

    if-eqz v2, :cond_9

    const v0, 0x7f0a820e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0bAs;

    :goto_0
    iput-object v2, p0, LX/1NlY;->LLJJIJI:LX/0bAs;

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/1NlY;->LLJJIJI:LX/0bAs;

    iget-object v2, p0, LX/1NlY;->LL:Landroid/view/View;

    if-eqz v2, :cond_8

    const v0, 0x7f0a567f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0363;

    :goto_1
    iput-object v0, p0, LX/1NlY;->LLJJIJIIJIL:LX/0363;

    invoke-static {}, LX/1Nlb;->LIZ()I

    move-result v2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/1NlY;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1NlY;->LL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v1, LX/00DJ;->startToStart:I

    :cond_3
    iget-object v0, p0, LX/1NlY;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v1, p0, LX/1NlY;->LLJJIJI:LX/0bAs;

    if-eqz v1, :cond_5

    const v0, 0x7f040738

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v2, p0, LX/1NlY;->LLJJIJI:LX/0bAs;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1NlY;LX/1NlZ;I)V

    invoke-virtual {v2, v1}, LX/0bAs;->setClickStrategy(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1NlY;->LL:Landroid/view/View;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1NlY;->LL:Landroid/view/View;

    if-eqz v1, :cond_7

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1NlY;->LLJJIJI:LX/0bAs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0bAs;->setTabPosition(I)V

    :cond_0
    iget-object v1, p0, LX/1NlY;->LLJJIJIIJIL:LX/0363;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1NlY;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0363;->LJJLI(I)V

    :cond_2
    return-void
.end method

.method public final onShow(I)V
    .locals 2

    iget-object v1, p0, LX/1NlY;->LL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1NlY;->LLJJIJI:LX/0bAs;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0bAs;->setTitles(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/1NlY;->LLJJIJI:LX/0bAs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0bAs;->setTabPositionList(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/1NlY;->LLJJIJIIJIL:LX/0363;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0363;->setRealSize(I)V

    :cond_3
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/1NlY;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void
.end method
