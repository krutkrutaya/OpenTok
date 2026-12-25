.class public final LX/166R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/168t;


# instance fields
.field public final LIZ:LX/167c;

.field public final LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;


# direct methods
.method public constructor <init>(LX/166y;Lcom/bytedance/android/live/wallet/IWalletService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/166R;->LIZ:LX/167c;

    iput-object p2, p0, LX/166R;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/166D;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;",
            "LX/166D;",
            "LX/03z4<",
            "-",
            "LX/1687;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v11, p3

    move-object v9, p1

    instance-of v0, v3, LX/166l;

    if-eqz v0, :cond_c

    move-object v13, v3

    check-cast v13, LX/166l;

    iget v2, v13, LX/166l;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v13, LX/166l;->LLJJJIL:I

    :goto_0
    iget-object v7, v13, LX/166l;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v13, LX/166l;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_9

    if-ne v0, v2, :cond_e

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/167Y;

    if-eqz v7, :cond_1

    sget-object v1, LX/167X;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_d

    sget-object v0, LX/168E;->LIZ:LX/168E;

    :goto_1
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/168D;->LIZ:LX/168D;

    :cond_2
    return-object v0

    :cond_3
    sget-object v0, LX/168C;->LIZ:LX/168C;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v9, :cond_5

    sget-object v0, LX/168D;->LIZ:LX/168D;

    return-object v0

    :cond_5
    invoke-virtual/range {p4 .. p4}, LX/166D;->getException()Ljava/lang/Exception;

    move-result-object v4

    instance-of v1, v4, LX/0Eyp;

    if-eqz v1, :cond_7

    move-object v0, v4

    check-cast v0, LX/0Eyo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v8

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;->Companion:LX/16ER;

    if-eqz v1, :cond_6

    move-object v7, v4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/16ER;->LIZ(Ljava/lang/Exception;)Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;

    move-result-object v7

    iget-object v0, p0, LX/166R;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->UQ1(Lcom/bytedance/android/livesdk/wallet/CustomErrorExtra;I)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/168D;->LIZ:LX/168D;

    return-object v0

    :cond_6
    move-object v7, v5

    goto :goto_3

    :cond_7
    invoke-virtual/range {p4 .. p4}, LX/166D;->getErrorCode()I

    move-result v8

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/166R;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletException()Lcom/bytedance/android/live/wallet/IWalletExceptionService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/bytedance/android/live/wallet/IWalletExceptionService;->vN1(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v8, p0, LX/166R;->LIZ:LX/167c;

    move-object v10, v4

    check-cast v10, LX/0Eyp;

    iput-object v11, v13, LX/166l;->LL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object v9, v13, LX/166l;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v13, LX/166l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v13, LX/166l;->LLJJJIL:I

    move-object/from16 v12, p2

    invoke-interface/range {v8 .. v13}, LX/167c;->LIZ(Landroid/app/Activity;LX/0Eyp;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/166l;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v4, v13, LX/166l;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v9, v13, LX/166l;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v11, v13, LX/166l;->LL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/167Y;

    if-eqz v7, :cond_b

    sget-object v1, LX/167X;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_10

    if-ne v0, v2, :cond_f

    sget-object v0, LX/168E;->LIZ:LX/168E;

    return-object v0

    :cond_b
    iget-object v1, p0, LX/166R;->LIZ:LX/167c;

    iget v0, v11, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iput-object v5, v13, LX/166l;->LL:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iput-object v5, v13, LX/166l;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v13, LX/166l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v13, LX/166l;->LLJJJIL:I

    invoke-interface {v1, v9, v4, v0, v13}, LX/167c;->LIZIZ(Landroid/app/Activity;Ljava/lang/Throwable;ILX/166l;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v13, LX/166l;

    invoke-direct {v13, p0, v3}, LX/166l;-><init>(LX/166R;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    sget-object v0, LX/168C;->LIZ:LX/168C;

    return-object v0
.end method
