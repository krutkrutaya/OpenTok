.class public final LX/0kdc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/AddToCartButton;",
        "LX/0kcM;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SecondaryButton;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;)V
    .locals 1

    iput-object p1, p0, LX/0kdc;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;

    check-cast p4, LX/0kcM;

    check-cast p6, Ljava/lang/Boolean;

    iget-object v2, p0, LX/0kdc;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->fb3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpCampaignInfo;Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, p4, LX/0kcM;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BuyButton;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eqz p3, :cond_3

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez p5, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ot(ZZZ)V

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
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->Ys()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;->clickFrom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ot(ZZZ)V

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, v4, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ot(ZZZ)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    if-eqz v1, :cond_1

    const v0, 0x7f11377b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_b

    invoke-virtual {v2, v4, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ot(ZZZ)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    :cond_8
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    if-eqz v1, :cond_1

    const v0, 0x7f117b69

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v4, v3, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ot(ZZZ)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->LLJJIJI:LX/0kk8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2, v3, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ot(ZZZ)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2, v4, v4, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/assem/SeaSkuBottomAssem;->ot(ZZZ)V

    goto/16 :goto_2
.end method
