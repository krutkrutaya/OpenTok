.class public final LX/16Fx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16O0;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;)V
    .locals 0

    iput-object p1, p0, LX/16Fx;->LIZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/bytedance/android/live/wallet/model/LocationAddress;)V
    .locals 11

    if-eqz p1, :cond_d

    iget-object v1, p0, LX/16Fx;->LIZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;

    iget-object v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLLIL:LX/16GG;

    const-string v2, ""

    if-eqz v0, :cond_a

    iget-object v3, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->state:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_14

    new-instance v4, LX/16G7;

    iget-object v3, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->region:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v2

    :cond_3
    iget-object v3, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->state:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v3, :cond_4

    iget-object v6, v3, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v2

    :cond_5
    iget-object v3, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->county:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v3, :cond_6

    iget-object v7, v3, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    move-object v7, v2

    :cond_7
    iget-object v3, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->city:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v3, :cond_8

    iget-object v8, v3, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v2

    :cond_9
    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, LX/16G7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iput-object v4, v0, LX/16GG;->LIZ:LX/16G7;

    iput-object v0, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLLIL:LX/16GG;

    iget-object v1, v1, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJL:LX/16GD;

    invoke-interface {v1, v0}, LX/16GD;->LIZ(LX/16GG;)V

    :cond_a
    iget-object v3, p0, LX/16Fx;->LIZ:Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v0, v0}, Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/android/live/wallet/model/LocationAddress;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CA"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p2}, Lcom/bytedance/android/live/wallet/model/LocationAddress;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;->countryCode:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->province:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->asciName:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iput-object v2, v4, Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;->stateCode:Ljava/lang/String;

    :cond_c
    :goto_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/wallet/data/api/IExchangeApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IExchangeApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/wallet/data/api/IExchangeApi;->updateBillingAddress(Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/16G6;->LL:LX/16G6;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v4

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb5

    invoke-direct {v2, v3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, v3, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p2}, Lcom/bytedance/android/live/wallet/model/LocationAddress;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "US"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Lcom/bytedance/android/live/wallet/model/LocationAddress;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;->countryCode:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->state:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->code:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    move-object v0, v2

    :cond_10
    iput-object v0, v4, Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;->stateCode:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->county:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->asciName:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v2

    :cond_12
    iput-object v0, v4, Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;->county:Ljava/lang/String;

    iget-object v0, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->city:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/model/LocationObject;->asciName:Ljava/lang/String;

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    iput-object v2, v4, Lcom/bytedance/android/live/wallet/data/model/exchange/ExchangeUpdateAddressRequest;->city:Ljava/lang/String;

    goto :goto_1

    :cond_14
    iget-object v3, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->province:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v3, :cond_16

    :cond_15
    move-object v3, v2

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    new-instance v4, LX/16G7;

    iget-object v3, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->region:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v3, :cond_17

    iget-object v5, v3, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v5, :cond_18

    :cond_17
    move-object v5, v2

    :cond_18
    const/4 v6, 0x0

    iget-object v3, p2, Lcom/bytedance/android/live/wallet/model/LocationAddress;->province:Lcom/bytedance/android/live/wallet/model/LocationObject;

    if-eqz v3, :cond_19

    iget-object v9, v3, Lcom/bytedance/android/live/wallet/model/LocationObject;->name:Ljava/lang/String;

    if-nez v9, :cond_1a

    :cond_19
    move-object v9, v2

    :cond_1a
    const/16 v10, 0xe

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v4 .. v10}, LX/16G7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1b
    new-instance v4, LX/16G7;

    const/4 v5, 0x0

    const/16 v10, 0x1f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v10}, LX/16G7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0OW2;

    const/16 v0, 0x2712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/0OW2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "ttlive_wallet_exchange_open_location_pick"

    invoke-static {v0, v1}, LX/164s;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
