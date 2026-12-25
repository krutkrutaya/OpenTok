.class public final LX/1Mzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

.field public final synthetic LLJJIJI:LX/1LL2;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;LX/1LL2;Landroid/view/View;Landroid/widget/FrameLayout;ZLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1Mzf;->LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    iput-object p2, p0, LX/1Mzf;->LLJJIJI:LX/1LL2;

    iput-object p3, p0, LX/1Mzf;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1Mzf;->LLJJIJIL:Landroid/widget/FrameLayout;

    iput-boolean p5, p0, LX/1Mzf;->LLJJJ:Z

    iput-object p6, p0, LX/1Mzf;->LLJJJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_4

    iget-object v0, p0, LX/1Mzf;->LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MzN;

    iget v0, v0, LX/1MzN;->LLJJIJIIJIL:I

    if-eq v0, p5, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p5, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/1Mzf;->LLJJIJI:LX/1LL2;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object v0, p0, LX/1Mzf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Mzf;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_1
    if-eq v1, v4, :cond_2

    iget-object v3, p0, LX/1Mzf;->LLJJIJI:LX/1LL2;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1Mzf;->LLJJIJI:LX/1LL2;

    invoke-virtual {v0}, LX/02Ko;->requestLayout()V

    :cond_2
    iget-object v1, p0, LX/1Mzf;->LLJJIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/1Mzf;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v0, :cond_4

    :cond_3
    iget-object v3, p0, LX/1Mzf;->LLJJIJI:LX/1LL2;

    iget-object v2, p0, LX/1Mzf;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget-boolean v1, p0, LX/1Mzf;->LLJJJ:Z

    iget-object v0, p0, LX/1Mzf;->LLJJJIL:Landroid/view/View;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Xs(LX/1LL2;Landroid/widget/FrameLayout;ZLandroid/view/View;I)V

    :cond_4
    return-void
.end method
