.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell<",
        "LX/0kPo;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:LX/0koR;

.field public LLJJL:LX/0kPo;

.field public final LLJJLIIIJLLLLLLLZ:LX/0koT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;-><init>()V

    new-instance v0, LX/0koT;

    invoke-direct {v0}, LX/0koT;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->LLJJLIIIJLLLLLLLZ:LX/0koT;

    return-void
.end method

.method public static m6(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/1EZT;->SUBSCRIBE:LX/1EZT;

    invoke-virtual {v0}, LX/1EZT;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, "subscribe"

    return-object v0

    :cond_0
    const-string v0, "one-time purchase"

    return-object v0
.end method


# virtual methods
.method public final j6()LX/0kPp;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0kPp<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0kQ4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0kQ4;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0kQ4;->OO()LX/0kPp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final l6(Ljava/lang/Integer;)V
    .locals 13

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->LLJJL:LX/0kPo;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->LLJJJJLIIL:LX/0koR;

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v1, v4, LX/0kPo;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v6, v4, LX/0kPo;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    if-eqz v2, :cond_5

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->extraInfoText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :cond_5
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->LLJJLIIIJLLLLLLLZ:LX/0koT;

    const/4 v7, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/16 v1, 0xd

    invoke-direct {v11, p0, p1, v0, v1}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;Ljava/lang/Integer;Ljava/util/List;I)V

    const/4 v12, 0x2

    invoke-static/range {v5 .. v12}, LX/0koR;->LIZ(LX/0koR;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/0kob;ILkotlin/jvm/functions/Function2;I)V

    new-instance v6, LX/0klk;

    invoke-direct {v6}, LX/0klk;-><init>()V

    const/16 v1, 0x1eb

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v7

    const-string v8, "a2270.b9667.c16935.d0"

    invoke-static {v5}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v9

    new-instance v10, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v1, 0x3c

    invoke-direct {v10, p0, p1, v0, v1}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-static/range {v5 .. v10}, LX/0kQU;->LJFF(Landroid/view/View;LX/0PBd;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v2, v8

    goto :goto_1
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 3

    check-cast p1, LX/0kPo;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/ECPowerCell;->onBindItemView(LX/07QX;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->LLJJL:LX/0kPo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->j6()LX/0kPp;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x475

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;I)V

    invoke-virtual {v2, v1}, LX/0kPp;->LJIJJLI(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/0koR;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0koR;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->LLJJL:LX/0kPo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->LLJJJJLIIL:LX/0koR;

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, LX/0koR;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->LLJJJJLIIL:LX/0koR;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->j6()LX/0kPp;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0koQ;->LL:LX/0koQ;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;I)V

    invoke-virtual {v3, p0, v2, v1}, LX/0kPp;->LJIIZILJ(LX/03dn;LX/02zt;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
