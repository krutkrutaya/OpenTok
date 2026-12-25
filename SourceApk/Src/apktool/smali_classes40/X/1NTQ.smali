.class public final LX/1NTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ngk;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;)V
    .locals 0

    iput-object p1, p0, LX/1NTQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object p2, p0, LX/1NTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/EnterCartParams;
    .locals 7

    iget-object v1, p0, LX/1NTQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter$PackedDeliverySelectResult;->selectedBuyerAddressId:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1NTQ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;->LLJL:LX/0ki0;

    if-nez v1, :cond_4

    monitor-enter v2

    goto :goto_2

    :cond_0
    move-object v4, v6

    goto :goto_1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;->LLJL:LX/0ki0;

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;->Us()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0ki0;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ki0;

    :goto_3
    iput-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/cart/PdpCartLogicAssem;->LLJL:LX/0ki0;

    monitor-exit v2

    goto :goto_4

    :cond_2
    move-object v1, v6

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_5

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    monitor-exit v2

    :cond_4
    :goto_5
    const-string v0, "c35259.d2688"

    invoke-interface {v1, v0, v6}, LX/0ki0;->LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/EnterCartParams;

    invoke-direct {v0, v5, v6, v3, v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/cartbenefit/EnterCartParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final onFinish()V
    .locals 0

    return-void
.end method
