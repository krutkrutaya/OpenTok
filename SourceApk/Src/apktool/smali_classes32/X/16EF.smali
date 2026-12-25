.class public final LX/16EF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16EN;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/model/ExchangeParams;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/wallet/model/ExchangeParams;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/16EF;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iput-object p2, p0, LX/16EF;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 19

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/16E9;

    invoke-direct {v0}, LX/16E9;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v4, LX/0PUz;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/16EF;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->coinsCount:J

    long-to-int v6, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1ff8

    move v7, v5

    move v11, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move-object/from16 v17, v12

    invoke-direct/range {v4 .. v18}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    invoke-virtual {v2, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/16EF;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 14

    move-object v6, p1

    instance-of v3, v6, LX/0Eyp;

    if-eqz v3, :cond_3

    move-object v0, v6

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v2

    :goto_0
    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    move-object v0, v6

    check-cast v0, Ljava/lang/Exception;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v4

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->UQ1(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v7, LY/ARunnableS35S0300000_30_I1;

    iget-object v2, p0, LX/16EF;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget-object v1, p0, LX/16EF;->LIZIZ:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x13

    invoke-direct {v7, v2, v4, v1, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x47

    invoke-direct {v8, v1, v6, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v4

    iget-object v12, p0, LX/16EF;->LIZ:Lcom/bytedance/android/live/wallet/model/ExchangeParams;

    iget v9, v12, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->source:I

    iget v10, v12, Lcom/bytedance/android/live/wallet/model/ExchangeParams;->way:I

    const/4 v11, 0x0

    move-object v13, v11

    invoke-interface/range {v4 .. v13}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->dO0(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/Runnable;Ljava/lang/Runnable;IILjava/lang/String;Lcom/bytedance/android/live/wallet/model/ExchangeParams;Ljava/lang/String;)LX/16E8;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/16EF;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v8, v7

    goto :goto_2

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/0Twr;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0Twr;

    iget v2, v0, LX/0Twr;->statusCode:I

    goto :goto_0

    :cond_4
    instance-of v0, v6, LX/0AcU;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0AcU;->getStatusCode()I

    move-result v2

    goto :goto_0

    :cond_5
    const/4 v2, -0x1

    goto :goto_0
.end method
