.class public final LX/15yf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;LX/15yT;Z)V
    .locals 3

    const v0, 0x7f0a9499

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, LX/15zM;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/15yT;->LJFF:Lwebcast/data/RechargePackageBadge;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, v1, Lwebcast/data/RechargePackageBadge;->selectedBadgeText:Lwebcast/data/TPText;

    iget-object v1, v1, Lwebcast/data/RechargePackageBadge;->unselectedBadgeText:Lwebcast/data/TPText;

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/15zM;->LJJLIIIIJ(Lwebcast/data/TPText;)LX/15zL;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_0
    :goto_2
    iput-object v2, p0, LX/15zM;->LLLFZ:LX/15zL;

    invoke-virtual {p0}, LX/15zM;->LJJLIIIJILLIZJL()V

    iget-object v1, p0, LX/15zM;->LLLFZ:LX/15zL;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/15zM;->LJJLIIIJJI()V

    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/15zM;->LJJLIIIIJ(Lwebcast/data/TPText;)LX/15zL;

    move-result-object v2

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_0

    iget-object v0, v1, Lwebcast/data/RechargePackageBadge;->unselectedBadgeText:Lwebcast/data/TPText;

    iget-object v1, v1, Lwebcast/data/RechargePackageBadge;->selectedBadgeText:Lwebcast/data/TPText;

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/view/View;LX/15yU;LX/15yT;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;)V
    .locals 9

    if-eqz p2, :cond_0

    iget-object v3, p2, LX/15yT;->LJ:LX/15yU;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, p1

    :cond_1
    const v0, 0x7f0a9430

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iget-object v0, v3, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a9432

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0Jtx;

    invoke-virtual {p3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15yg;

    iget-object v2, v0, LX/15yg;->LLJJJIL:LX/15yU;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {p3, v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Z23(LX/15yU;)LX/15yT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/15yT;->LJ:LX/15yU;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/15yU;->LLJJJIL:Z

    const/4 v7, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    iget-object v0, v2, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v1, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v0, v2, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-ne v1, v0, :cond_8

    invoke-static {v7, v8}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v6, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v7, v2, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    iget-object v0, v5, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v7}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0Jtx;->LL:Landroid/text/TextPaint;

    const/4 p0, 0x0

    cmpg-float v0, v6, p0

    if-nez v0, :cond_3

    iget v6, v5, LX/0Jtx;->LLJJIJI:F

    :cond_3
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v5, LX/0Jtx;->LL:Landroid/text/TextPaint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, v5, LX/0Jtx;->LLJJIJIIJIL:F

    iget-object v0, v3, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    iget-object v0, v2, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    cmpl-double v0, v6, v1

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    iget-object v3, v3, LX/15yU;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    iget v0, v5, LX/0Jtx;->LLJLL:I

    if-eq v0, v1, :cond_4

    iput v1, v5, LX/0Jtx;->LLJLL:I

    invoke-virtual {v5, v1}, LX/0Jtx;->P(I)V

    :cond_4
    iget-object v0, v5, LX/0Jtx;->LLJJJ:Landroid/widget/TextSwitcher;

    invoke-virtual {v0, v3}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0Jtx;->LL:Landroid/text/TextPaint;

    cmpg-float v0, v2, p0

    if-nez v0, :cond_5

    iget v2, v5, LX/0Jtx;->LLJJIJI:F

    :cond_5
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v5, LX/0Jtx;->LL:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, v5, LX/0Jtx;->LLJJIJIIJIL:F

    invoke-virtual {v5}, LX/0Jtx;->K()V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x13a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15yU;I)V

    invoke-virtual {p3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v6, v8}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
