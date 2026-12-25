.class public final LX/1Nfb;
.super LX/1NnT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1NnT<",
        "LX/036k;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Nmk;LX/03cw;)V
    .locals 2

    new-instance v1, LX/036k;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/036k;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v1, p2}, LX/1NnT;-><init>(Landroid/view/View;LX/03cw;)V

    return-void
.end method


# virtual methods
.method public final LJIILJJIL()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object v1
.end method

.method public final LJIILLIIL(Ljava/lang/Object;Ljava/lang/Integer;)Z
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;->text:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1NnT;->LLJJIJIL:LX/1NnS;

    if-eqz v3, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;->action:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAction;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAction;->click:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAnyAction;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagAnyAction;->actionName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v2, LX/036k;

    new-instance v1, LY/ACListenerS70S0300000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p1, p0, v3, v0}, LY/ACListenerS70S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Sb(LX/036k;LY/ACListenerS70S0300000_38_I1;)V

    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iget-object v0, v3, LX/1NnS;->LJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;

    invoke-static {p1, v0}, LX/1NfX;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/pendant/tag/SeaPdpHeaderTagPendantVO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/PDPSeaHeaderListItemStyle;)LX/1NfP;

    move-result-object v0

    iget-object v1, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v1, LX/036k;

    invoke-virtual {v1, v0}, LX/036k;->K(LX/1NfP;)V

    invoke-virtual {v1, v0, v4, v4}, LX/036k;->LLJILJIL(LX/1NoJ;II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/1NnS;->LJIJI:LX/0kjf;

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1NnT;->LL:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x76

    invoke-direct {v2, p2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/lang/Integer;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x28d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nfb;I)V

    invoke-static {v3, v2, v1}, LX/0yHU;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v1, p0, LX/1NnT;->LL:Landroid/view/View;

    check-cast v1, LX/036k;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Sb(LX/036k;LY/ACListenerS70S0300000_38_I1;)V

    iget-object v0, p0, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0
.end method
