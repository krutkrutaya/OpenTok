.class public final LX/0koG;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuSubscriptionPeriodCell;

.field public final synthetic LLJJJIL:LX/1Nrp;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuSubscriptionPeriodCell;LX/1Nrp;ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;)V
    .locals 2

    iput-boolean p1, p0, LX/0koG;->LLJJIJIL:Z

    iput-object p2, p0, LX/0koG;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuSubscriptionPeriodCell;

    iput-object p3, p0, LX/0koG;->LLJJJIL:LX/1Nrp;

    iput p4, p0, LX/0koG;->LLJJJJ:I

    iput-object p5, p0, LX/0koG;->LLJJJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0koG;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0koG;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0koG;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuSubscriptionPeriodCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuSubscriptionPeriodCell;->j6()LX/0kPp;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0koG;->LLJJJIL:LX/1Nrp;

    new-instance v5, LX/0kYz;

    invoke-direct {v5}, LX/0kYz;-><init>()V

    iget-object v0, p0, LX/0koG;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/sns/SeaSkuSubscriptionPeriodCell;

    iget v2, p0, LX/0koG;->LLJJJJ:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "a2270.b9667.c8981.d30800_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0koG;->LLJJJIL:LX/1Nrp;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v1, p0, LX/0koG;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;

    const/16 v0, 0x1d7

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SnsPeriodInfo;I)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0kQU;->LIZLLL(Landroid/view/View;LX/0PBd;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0koG;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v7}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS104S1100000_20_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS104S1100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
