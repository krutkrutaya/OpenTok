.class public final LX/0kdd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "LX/0EWv;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;",
        "LX/0kcS;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;)V
    .locals 1

    iput-object p1, p0, LX/0kdd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    check-cast p4, LX/0kcS;

    check-cast p6, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0kdd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;

    iget-object v5, p4, LX/0kcS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBaseWidget;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/vm/SeaSkuPanelViewModel;->Bb3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    const/4 v1, 0x1

    :goto_0
    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez p5, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIJJLI(ZZZ)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LLJJL:I

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/16 v0, 0x11

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_a

    invoke-virtual {v2, v4, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIJJLI(ZZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v4, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIJJLI(ZZZ)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LLJL:LX/0kk8;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LLJL:LX/0kk8;

    if-eqz v1, :cond_1

    const v0, 0x7f117b69

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v4, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIJJLI(ZZZ)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LLJL:LX/0kk8;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LLJL:LX/0kk8;

    if-eqz v1, :cond_1

    const v0, 0x7f11377b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v4, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIJJLI(ZZZ)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LLJL:LX/0kk8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2, v3, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIJJLI(ZZZ)V

    goto :goto_2

    :cond_b
    invoke-virtual {v2, v4, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/sea/widget/SkuPanelBottomWidgetNew;->LJIJJLI(ZZZ)V

    goto :goto_2
.end method
