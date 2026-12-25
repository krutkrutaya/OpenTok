.class public abstract Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;
.super Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:LX/16Fm;

.field public final LLJJJJJIL:LX/03zJ;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/16Fm;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;-><init>()V

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJ:LX/16Fm;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJJIL:LX/03zJ;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final db3()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJ:LX/16Fm;

    invoke-interface {v0}, LX/16Fm;->LIZJ()V

    iget-object v4, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJJIL:LX/03zJ;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/168V;

    invoke-direct {v0}, LX/168V;-><init>()V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v2

    new-instance v1, LX/180H;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/180H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJIIJI(LX/03CI;)LX/0Fjv;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v2, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final eb3(LX/168V;Ljava/lang/Throwable;)V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->fb3()Ljava/util/Map;

    move-result-object v2

    if-nez p2, :cond_1

    const-string v1, "status"

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "kyc_hit_cache"

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    :goto_0
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v3, LX/0SM5;->LIZ:LX/0SM5;

    sget-object v4, LX/0SMF;->BOTH:LX/0SMF;

    const-string v5, "livesdk_exchange_kyc_return"

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, 0x0

    const-string v10, "wallet"

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0SM5;->LIZIZ(LX/0SMF;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const-string v0, "-1"

    goto :goto_0

    :cond_1
    invoke-static {p2, v2}, LX/16EE;->LIZIZ(Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final fb3()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->gb3()I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    const-string v2, ""

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exchange_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Ma3()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exchange_scenario"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v2, v0, LX/161c;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "charge_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "request_page"

    const-string v0, "live_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "anchor_income"

    goto :goto_0

    :cond_1
    const-string v2, "ug_exchange"

    goto :goto_0
.end method

.method public abstract gb3()I
.end method

.method public abstract hb3()V
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public onShow()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->gb3()I

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, LX/1617;->LIZ(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->Oa3()LX/161c;

    move-result-object v0

    iget-object v1, v0, LX/161c;->LIZLLL:Ljava/lang/String;

    const-string v0, "daily_ug_consume_task"

    invoke-static {v2, v0, v1}, LX/1617;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
