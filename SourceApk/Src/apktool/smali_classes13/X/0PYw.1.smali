.class public final LX/0PYw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P1x;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;)V
    .locals 0

    iput-object p1, p0, LX/0PYw;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P47;)V
    .locals 5

    iget-object v0, p0, LX/0PYw;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->et()Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;

    move-result-object v3

    iget-boolean v4, p1, LX/0P47;->LIZ:Z

    if-eqz v4, :cond_5

    iget v1, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJIJI:I

    iget v0, p1, LX/0P47;->LIZIZ:I

    add-int/2addr v1, v0

    :goto_0
    int-to-float v2, v1

    if-eqz v4, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJIJIIJIL:I

    int-to-float v1, v0

    :goto_1
    new-instance v0, LX/0R9k;

    invoke-direct {v0, v2}, LX/0R9k;-><init>(F)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0R9l;

    invoke-direct {v0, v1}, LX/0R9l;-><init>(F)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p1, LX/0P47;->LIZ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJL:Z

    invoke-static {}, LX/0JKZ;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->Na3(Z)V

    :cond_0
    :goto_2
    iget-boolean v1, p1, LX/0P47;->LIZ:Z

    invoke-static {}, LX/0RB9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1BFj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1BLv;

    invoke-direct {v0}, LX/1BLv;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v1, p1, LX/0P47;->LIZ:Z

    invoke-static {}, LX/0RB9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    new-instance v0, LX/1BLu;

    invoke-direct {v0}, LX/1BLu;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_3
    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->Na3(Z)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget v1, v3, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LL:I

    goto :goto_0
.end method

.method public final LIZIZ(LX/0P47;)V
    .locals 5

    iget-object v0, p0, LX/0PYw;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->et()Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;

    move-result-object v4

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v2, p1, LX/0P47;->LIZ:Z

    if-eqz v2, :cond_3

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJIJI:I

    iget v0, p1, LX/0P47;->LIZIZ:I

    add-int/2addr v1, v0

    :goto_0
    int-to-float v0, v1

    iput v0, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJJIL:F

    if-eqz v2, :cond_2

    iget v0, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJIJIIJIL:I

    int-to-float v0, v0

    :goto_1
    iput v0, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJJJ:F

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJL:Z

    invoke-static {}, LX/0RB9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    new-instance v0, LX/1BLu;

    invoke-direct {v0}, LX/1BLu;-><init>()V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {}, LX/0JKZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0P47;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->Na3(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LL:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->Na3(Z)V

    return-void
.end method

.method public final LIZJ(LX/0P47;)V
    .locals 6

    iget-object v0, p0, LX/0PYw;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->lt()V

    iget-object v0, p0, LX/0PYw;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->et()Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;

    move-result-object v5

    iget-object v0, p0, LX/0PYw;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJJJ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0PYw;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    :goto_1
    iget-boolean v1, p1, LX/0P47;->LIZ:Z

    if-eqz v1, :cond_1

    neg-float v0, v3

    :goto_2
    iput v0, v5, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJIJIL:F

    if-eqz v1, :cond_0

    neg-float v4, v2

    :cond_0
    iput v4, v5, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJJ:F

    return-void

    :cond_1
    iget v0, v5, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LL:I

    int-to-float v0, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onProgress(F)V
    .locals 5

    iget-object v0, p0, LX/0PYw;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->et()Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;

    move-result-object v4

    iget v3, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJIJIL:F

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float/2addr v2, p1

    mul-float/2addr v3, v2

    iget v0, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJJIL:F

    mul-float/2addr v0, p1

    add-float/2addr v3, v0

    iget v1, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJJ:F

    mul-float/2addr v1, v2

    iget v0, v4, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/viewmodel/TakoButtonViewModel;->LLJJJJ:F

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    new-instance v0, LX/0R9k;

    invoke-direct {v0, v3}, LX/0R9k;-><init>(F)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0R9l;

    invoke-direct {v0, v1}, LX/0R9l;-><init>(F)V

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
