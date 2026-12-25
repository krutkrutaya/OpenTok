.class public final LX/0k9Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;Z)V
    .locals 0

    iput-object p3, p0, LX/0k9Z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

    iput-object p1, p0, LX/0k9Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iput-boolean p4, p0, LX/0k9Z;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0k9Z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const-string v5, "USLogisticSelectAddressItemVH@ed63.onBind$1$7"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0k9Z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0klk;

    invoke-direct {v3}, LX/0klk;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    iget-object v1, p0, LX/0k9Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    const/16 v0, 0x905

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS24S0310000_20_I1;

    iget-object v9, p0, LX/0k9Z;->LL:Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;

    iget-boolean v10, p0, LX/0k9Z;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/0k9Z;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v8, p0, LX/0k9Z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    const/16 v11, 0x10

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS24S0310000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectaddress/USLogisticSelectAddressItemVH;ZI)V

    invoke-static {v4, v3, v2, v6}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
