.class public final LX/1DdG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12YM;


# instance fields
.field public final synthetic LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

.field public final synthetic LLJJJ:Landroid/widget/TextView;

.field public final synthetic LLJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1DdG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/1DdG;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/1DdG;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1DdG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    iput-object p5, p0, LX/1DdG;->LLJJJ:Landroid/widget/TextView;

    iput-object p6, p0, LX/1DdG;->LLJJJIL:Landroid/view/View;

    iput-object p7, p0, LX/1DdG;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLZLL(LX/033v;I)V
    .locals 6

    invoke-virtual {p1}, LX/033v;->getTotalScrollRange()I

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-lez v5, :cond_0

    int-to-float v0, p2

    neg-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/03K8;->LJ(FFF)F

    move-result v2

    :cond_0
    iget-object v0, p0, LX/1DdG;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    sub-float/2addr v3, v2

    invoke-static {v0, v3}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    iget-object v0, p0, LX/1DdG;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v3}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    const/4 v4, 0x0

    if-lez v5, :cond_4

    neg-int v0, p2

    if-lt v0, v5, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/1DdG;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1DdG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/header/AuctionHeaderAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/auction/page/AuctionViewModel;

    move-result-object v3

    iget-object v0, p0, LX/1DdG;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v2, v0, LX/05Kr;->element:Z

    new-instance v1, Lkotlin/jvm/internal/AwS25S0010000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS25S0010000_33_I1;-><init>(ZI)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/1DdG;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, p0, LX/1DdG;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    const/4 v4, 0x4

    :cond_1
    invoke-static {v4, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, p0, LX/1DdG;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1DdG;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1DdG;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
