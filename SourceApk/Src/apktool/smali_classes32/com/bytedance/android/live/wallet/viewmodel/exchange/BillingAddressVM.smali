.class public abstract Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;
.super Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;
.source "SourceFile"


# instance fields
.field public final LLJJL:LX/16GD;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

.field public final LLJL:LX/161c;

.field public final LLJLIL:LX/0JIz;

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:LX/03zJ;

.field public LLJLLIL:LX/16GG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0JIz;LX/161c;LX/16GD;)V
    .locals 1

    invoke-direct {p0, p1, p4}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;-><init>(Landroid/content/Context;LX/16Fm;)V

    iput-object p4, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJL:LX/16GD;

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLIL:LX/0JIz;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveExchangeCancelLimit;->getValue()I

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLILLLLZIIL:I

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public Na3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Oa3()LX/161c;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJL:LX/161c;

    return-object v0
.end method

.method public Sa3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ib3(Ljava/lang/Throwable;)V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/exchange/base/ExchangeFirstStageVM;->fb3()Ljava/util/Map;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, LX/16EE;->LIZIZ(Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    sget-object v3, LX/0SM5;->LIZ:LX/0SM5;

    sget-object v4, LX/0SMF;->BOTH:LX/0SMF;

    const-string v5, "livesdk_exchange_billing_address_return"

    invoke-static {v2}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, 0x0

    const-string v10, "wallet"

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v10}, LX/0SM5;->LIZIZ(LX/0SMF;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "status"

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public jb3()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/BillingAddressVM;->LLJLILLLLZIIL:I

    return v0
.end method
