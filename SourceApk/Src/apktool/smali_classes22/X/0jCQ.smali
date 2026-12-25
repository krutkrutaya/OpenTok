.class public final LX/0jCQ;
.super LX/0Ov6;
.source "SourceFile"

# interfaces
.implements LX/0jCV;
.implements LX/0jCX;
.implements LX/0j6V;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Ov6<",
        "LX/0jCT;",
        ">;",
        "LX/0jCV;",
        "LX/0jCX;",
        "LX/0j6V;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0j75;->USER_ADDRESS:LX/0j75;

    invoke-virtual {v0}, LX/0j75;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0jCQ;->LLJJJJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 0

    invoke-direct {p0}, LX/0Ov6;-><init>()V

    iput-object p1, p0, LX/0jCQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-void
.end method


# virtual methods
.method public final FH()LX/0jCg;
    .locals 1

    invoke-static {}, LX/0jCP;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->enableDonation:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0jCg;

    invoke-direct {v0}, LX/0jCg;-><init>()V

    return-object v0
.end method

.method public final LJIIJJI(LX/0j6J;)V
    .locals 2

    iget-object v0, p0, LX/0jCQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0jCQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-virtual {p0, v0, v1}, LX/0jCQ;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILLIIL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jCT;

    iget-boolean v0, v0, LX/0jCT;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "donation"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Z)V
    .locals 6

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v1

    check-cast v1, LX/0jCT;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJI()Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v2, 0x1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    invoke-static {v0}, LX/0jCU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS1S0020000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS1S0020000_20_I1;-><init>(ZZI)V

    invoke-virtual {p0, v1}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v1, LX/0jCT;->LIZ:Z

    iget-boolean v5, v1, LX/0jCT;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_5

    :goto_1
    const/4 v2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJI()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    invoke-static {v0}, LX/0jCU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v3, v5

    const/4 v5, 0x0

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS0S0030000_20_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v4, v0}, Lkotlin/jvm/internal/AwS0S0030000_20_I1;-><init>(ZZZI)V

    invoke-virtual {p0, v1}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, p2}, LX/0jCQ;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V

    return-void

    :cond_4
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJI()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    invoke-static {v0}, LX/0jCU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const/4 v4, 0x0

    goto :goto_2
.end method

.method public final LJJIIJZLJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;)V
    .locals 2

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jCT;

    iget-boolean v1, v0, LX/0jCT;->LIZIZ:Z

    iget-object v0, p0, LX/0jCQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;->donationInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationInfo;

    :goto_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CreateOrderRequest;->donationInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationInfo;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIL()V
    .locals 2

    iget-object v1, p0, LX/0Ov6;->LLJJIJIL:LX/0j6U;

    if-nez v1, :cond_0

    new-instance v1, LX/0j6T;

    invoke-direct {v1}, LX/0j6T;-><init>()V

    :cond_0
    const-class v0, LX/0j6J;

    invoke-interface {v1, v0, p0}, LX/0j6U;->LJI(Ljava/lang/Class;LX/0j6V;)V

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V
    .locals 1

    invoke-static {}, LX/0jIG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0jCQ;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V

    return-void
.end method

.method public final LJJJIL(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jCT;

    iget-boolean v1, v0, LX/0jCT;->LIZIZ:Z

    iget-object v0, p0, LX/0jCQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;->donationInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationInfo;

    if-eqz v0, :cond_1

    const-string v1, "donation"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public final LJJJJI()V
    .locals 2

    iget-object v1, p0, LX/0Ov6;->LLJJIJIL:LX/0j6U;

    if-nez v1, :cond_0

    new-instance v1, LX/0j6T;

    invoke-direct {v1}, LX/0j6T;-><init>()V

    :cond_0
    const-class v0, LX/0j6J;

    invoke-interface {v1, v0, p0}, LX/0j6U;->LIZLLL(Ljava/lang/Class;LX/0j6V;)V

    return-void
.end method

.method public final LJJJJZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0iwV;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jCT;

    iget-boolean v0, v0, LX/0jCT;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-string v2, "donation"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0iwV;

    sget-object v0, LX/0j7D;->SUMMARY:LX/0j7D;

    invoke-virtual {v0}, LX/0j7D;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0iwV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    return-void
.end method

.method public final LJJJJZI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)V
    .locals 4

    iget-object v0, p0, LX/0jCQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/0jCP;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->donationModuleConfig:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DonationModuleConfig;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/DonationModuleConfig;->refreshChangeTypes:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0jCQ;->LLJJJJ:Ljava/util/List;

    :cond_1
    if-eqz v2, :cond_2

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ChangeInfo;->changeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;->setWithDonation(Ljava/lang/Boolean;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJJLZIJ()LX/0ix5;
    .locals 2

    new-instance v1, LX/0jCT;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/0jCT;-><init>(ZZZ)V

    return-object v1
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)V
    .locals 6

    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v1

    check-cast v1, LX/0jCT;

    iget-boolean v0, v1, LX/0jCT;->LIZ:Z

    iget-boolean v5, v1, LX/0jCT;->LIZIZ:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_4

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    :cond_0
    invoke-static {v2}, LX/0jCU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS0S0030000_20_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v5, v2, v0}, Lkotlin/jvm/internal/AwS0S0030000_20_I1;-><init>(ZZZI)V

    invoke-virtual {p0, v1}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1}, LX/0jCQ;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    invoke-static {v0}, LX/0jCU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    const/4 v2, 0x0

    if-eqz v5, :cond_5

    if-eqz p2, :cond_5

    :goto_2
    const/4 v5, 0x0

    move v4, v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;

    :goto_0
    invoke-static {v1}, LX/0jCU;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;->unableToast:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0jCQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    const v0, 0x7f010711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS74S1200000_20_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v5, v3, v2, v0}, Lkotlin/jvm/internal/AwS74S1200000_20_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;->paymentUnableToast:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public final c7(Z)Ljava/lang/Boolean;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0010000_20_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS13S0010000_20_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/0Ov6;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final jn()LX/0jCW;
    .locals 5

    invoke-static {}, LX/0jCP;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspModulePluginConfig;->enableDonation:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {p0}, LX/0Ov6;->LJJJZ()LX/0ix5;

    move-result-object v3

    check-cast v3, LX/0jCT;

    iget-object v0, p0, LX/0jCQ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    iget-boolean v0, v3, LX/0jCT;->LIZ:Z

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationDisplayModule;->donationDisplayModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;

    if-eqz v2, :cond_2

    new-instance v4, LX/0jCW;

    iget-boolean v1, v3, LX/0jCT;->LIZIZ:Z

    iget-boolean v0, v3, LX/0jCT;->LIZJ:Z

    invoke-direct {v4, v2, v1, v0}, LX/0jCW;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DonationModule;ZZ)V

    :cond_2
    return-object v4
.end method
