.class public final LX/1D0Z;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/widget/ImageView;

.field public LLJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJ:LX/01de;

.field public LLJJJJJIL:LX/031L;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c47

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getBtnDisplayFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1D0Z;->LLJJJJJIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a0f14

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1D0Z;->LLJJJJJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getCoverGradientFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1D0Z;->LLJJIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a1d26

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1D0Z;->LLJJIJIL:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getFlLottieContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/1D0Z;->LLJJJIL:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a2dad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D0Z;->LLJJJIL:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getIvPreviewFromXml()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 2

    iget-object v1, p0, LX/1D0Z;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3e7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1D0Z;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v1
.end method

.method public final getIvUsingBgFromXml()Landroid/widget/ImageView;
    .locals 2

    iget-object v1, p0, LX/1D0Z;->LLJJJ:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    const v0, 0x7f0a3e9a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1D0Z;->LLJJJ:Landroid/widget/ImageView;

    :cond_0
    check-cast v1, Landroid/widget/ImageView;

    return-object v1
.end method

.method public final getLottieUsingFromXml()LX/01de;
    .locals 2

    iget-object v1, p0, LX/1D0Z;->LLJJJJ:LX/01de;

    if-nez v1, :cond_0

    const v0, 0x7f0a4d1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1D0Z;->LLJJJJ:LX/01de;

    :cond_0
    check-cast v1, LX/01de;

    return-object v1
.end method

.method public final getTvKeyMessageFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1D0Z;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8ed3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D0Z;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTvSummaryFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1D0Z;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8f3d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D0Z;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;
    .locals 1

    iget-object v0, p0, LX/1D0Z;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/01aB;

    if-eqz v0, :cond_1

    check-cast v1, LX/01aB;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01aB;->LLJJIJI:Z

    :cond_1
    return-void
.end method

.method public final setBtnDisplayFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LLJJJJJIL:LX/031L;

    return-void
.end method

.method public final setCoverGradientFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LLJJIJIL:Landroid/view/View;

    return-void
.end method

.method public final setFlLottieContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LLJJJIL:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setIvPreviewFromXml(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setIvUsingBgFromXml(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LLJJJ:Landroid/widget/ImageView;

    return-void
.end method

.method public final setLottieUsingFromXml(LX/01de;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LLJJJJ:LX/01de;

    return-void
.end method

.method public final setTvKeyMessageFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTvSummaryFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setViewModel(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1D0Z;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/TemplateListViewModel;

    return-void
.end method
