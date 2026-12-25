.class public final LX/0jEE;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jE5;",
        "LX/0jEF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0jEF;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 10

    check-cast p2, LX/0jE5;

    iget-object v2, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v2, LX/0jEF;

    iget-object v4, p2, LX/0jE5;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v4, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v2

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->newShopOrders:Ljava/util/List;

    invoke-interface {v2, v0}, LX/0jEF;->LLIIII(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    return-object v2

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->LJIIJJI()Z

    move-result v5

    if-eqz v2, :cond_3

    invoke-interface {v2, v5}, LX/0jEF;->LLIIIILZ(Z)V

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {p1}, LX/0jDN;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    const/4 v8, 0x0

    const/16 v9, 0xa

    invoke-static/range {v4 .. v9}, LX/0jsw;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLX/0jRg;IZI)LX/0joK;

    move-result-object v3

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0jEF;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v3, LX/0joK;->LLJZIJLIL:Z

    iget-object v2, p1, LX/0jDN;->LIZIZ:LX/0j8c;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x368

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0joK;I)V

    invoke-interface {v2, v1}, LX/0j8c;->La(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0jEG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeliveryInstructionConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DeliveryInstructionConfig;->orderSubmitEnable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0joK;->LLJL:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0joK;->LLJLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0jfJ;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShippingAddress;->shippingAddress:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getDeliveryInstructionInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;

    move-result-object v0

    :goto_2
    invoke-direct {v1, v0}, LX/0jfJ;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/DeliveryInstructionInfo;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0
.end method
