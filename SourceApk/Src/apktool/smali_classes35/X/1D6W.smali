.class public final LX/1D6W;
.super LX/1D6X;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;LX/02LM;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, LX/1D6X;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;LX/02LM;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1205ca

    invoke-direct {v1, v3, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0d0ca8

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    const v0, 0x7f0a0be4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, LX/1D6X;->setTipInfoLayout(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0a25b9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v2, v0}, LX/1D6X;->setEcommerceliveBtnBid(LX/031L;)V

    const v0, 0x7f0a25be

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    invoke-virtual {v2, v0}, LX/1D6X;->setEcommerceliveBtnMaxBid(LX/031L;)V

    const v0, 0x7f0a777a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2, v0}, LX/1D6X;->setShipmentIcon(Lcom/bytedance/lighten/loader/SmartImageView;)V

    const v0, 0x7f0a0be1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1D6h;

    invoke-virtual {v2, v0}, LX/1D6X;->setBidCardView(LX/1D6h;)V

    new-instance v1, Lkotlin/jvm/internal/AwS215S0300000_33_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v6, v3, v0}, Lkotlin/jvm/internal/AwS215S0300000_33_I1;-><init>(LX/1D6W;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, LX/1D6X;->setMaxBidClickAction(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
