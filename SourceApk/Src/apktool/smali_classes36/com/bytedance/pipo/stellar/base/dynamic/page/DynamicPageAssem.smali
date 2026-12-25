.class public abstract Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/1GH1;",
        ">",
        "Lcom/bytedance/assem/arch/view/UIContentAssem;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Ljava/lang/Long;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public Ts()LX/1GFN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Us()LX/1GFc;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GFc;

    return-object v0
.end method

.method public abstract Xs()Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel<",
            "TS;>;"
        }
    .end annotation
.end method

.method public Ys()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Us()LX/1GFc;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->xf2()LX/1E29;

    move-result-object v1

    sget-object v2, LX/1GFe;->LINE_SCROLL:LX/1GFe;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Ts()LX/1GFN;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, LX/1GFc;->LIZIZ(LX/1GFc;LX/1E29;LX/1GFe;LX/1GFN;ZI)V

    return-void
.end method

.method public bt()V
    .locals 0

    return-void
.end method

.method public abstract ct()V
.end method

.method public et(LX/1GH1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    return-void
.end method

.method public abstract ft(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V
.end method

.method public final gt(LX/1GH1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/1GH1;->LJJJJZI()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GFc;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->xf2()LX/1E29;

    move-result-object v3

    sget-object v4, LX/1GFe;->LINE:LX/1GFe;

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/1GFc;->LIZIZ(LX/1GFc;LX/1E29;LX/1GFe;LX/1GFN;ZI)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GFc;

    invoke-virtual {v0, v5, v1}, LX/1GFc;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, LX/1GH1;->getHeader()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1GFc;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->xf2()LX/1E29;

    move-result-object v3

    sget-object v4, LX/1GFe;->LINE:LX/1GFe;

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-static/range {v2 .. v7}, LX/1GFc;->LIZIZ(LX/1GFc;LX/1E29;LX/1GFe;LX/1GFN;ZI)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GFc;

    invoke-virtual {v0, v5, v1}, LX/1GFc;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    :cond_1
    invoke-interface {p1}, LX/1GH1;->getFooter()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GFc;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->xf2()LX/1E29;

    move-result-object v4

    sget-object v5, LX/1GFe;->LINE:LX/1GFe;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    invoke-static/range {v3 .. v8}, LX/1GFc;->LIZIZ(LX/1GFc;LX/1E29;LX/1GFe;LX/1GFN;ZI)V

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GFc;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1GFc;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    :cond_2
    invoke-interface {p1}, LX/1GH1;->LJIILL()Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->xf2()LX/1E29;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/1E26;->LIZ(Landroid/widget/FrameLayout;Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1E29;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public jt(LX/1GH1;)Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)",
            "Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;"
        }
    .end annotation

    invoke-interface {p1}, LX/1GH1;->LJIJJLI()Lcom/bytedance/pipo/stellar/base/resourceloader/StellarStyle;

    move-result-object v0

    return-object v0
.end method

.method public kt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-virtual {p0}, Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;->Xs()Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageViewModel;

    move-result-object v3

    new-instance v2, LX/1GH0;

    invoke-direct {v2, p0}, LX/1GH0;-><init>(Lcom/bytedance/pipo/stellar/base/dynamic/page/DynamicPageAssem;)V

    const/4 v1, 0x0

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    return-void
.end method

.method public abstract onRenderStart()V
.end method

.method public abstract xf2()LX/1E29;
.end method
