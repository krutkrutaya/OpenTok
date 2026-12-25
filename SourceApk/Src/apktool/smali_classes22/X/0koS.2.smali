.class public final LX/0koS;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;

.field public final synthetic LLJJJJ:LX/1Nrp;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;ZLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;LX/1Nrp;I)V
    .locals 2

    iput-object p1, p0, LX/0koS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iput-boolean p2, p0, LX/0koS;->LLJJJ:Z

    iput-object p3, p0, LX/0koS;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;

    iput-object p4, p0, LX/0koS;->LLJJJJ:LX/1Nrp;

    iput p5, p0, LX/0koS;->LLJJJJJIL:I

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0koS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;->purchaseMethodType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v0, p0, LX/0koS;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0koS;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;->j6()LX/0kPp;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v8, p0, LX/0koS;->LLJJJJ:LX/1Nrp;

    new-instance v7, LX/0kYz;

    invoke-direct {v7}, LX/0kYz;-><init>()V

    iget-object v0, p0, LX/0koS;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;

    iget v2, p0, LX/0koS;->LLJJJJJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "a2270.b9667.c16935.d63475_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0koS;->LLJJJJ:LX/1Nrp;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS88S0201000_20_I1;

    iget-object v2, p0, LX/0koS;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;

    iget-object v1, p0, LX/0koS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;

    const/4 v0, 0x7

    invoke-direct {v3, v6, v1, v2, v0}, Lkotlin/jvm/internal/AwS88S0201000_20_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PurchaseMethodItem;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuPurchaseMethodCell;I)V

    invoke-static {v8, v7, v5, v4, v3}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS101S0101000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v2, v0}, Lkotlin/jvm/internal/AwS101S0101000_20_I1;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
