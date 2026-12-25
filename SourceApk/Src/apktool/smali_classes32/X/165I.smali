.class public final LX/165I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/165K;

.field public final LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

.field public final LIZJ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/165H;Lcom/bytedance/android/live/wallet/IWalletService;Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/165I;->LIZ:LX/165K;

    iput-object p2, p0, LX/165I;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    iput-object p3, p0, LX/165I;->LIZJ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/165f;Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;LX/03z4;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p5

    move-object/from16 v2, p1

    instance-of v0, v5, LX/0Ohy;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    move-object v6, v5

    check-cast v6, LX/0Ohy;

    iget v3, v6, LX/0Ohy;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v6, LX/0Ohy;->LLJJJ:I

    :goto_0
    iget-object v7, v6, LX/0Ohy;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0Ohy;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_d

    iget-object v1, v6, LX/0Ohy;->LLJJIJI:LX/166a;

    iget-object v2, v6, LX/0Ohy;->LL:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    sget-object v0, LX/168J;->LIZ:LX/168J;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v2, :cond_2

    sget-object v0, LX/168J;->LIZ:LX/168J;

    return-object v0

    :cond_2
    move-object/from16 v0, p2

    iget-object v7, v0, LX/165f;->LIZ:LX/166D;

    invoke-virtual {v7}, LX/166D;->getErrorCode()I

    move-result v1

    const/16 v0, 0xcb

    if-eq v1, v0, :cond_3

    sget-object v0, LX/168J;->LIZ:LX/168J;

    return-object v0

    :cond_3
    invoke-virtual {v7}, LX/166D;->getInternalCode()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_4

    sget-object v0, LX/168J;->LIZ:LX/168J;

    return-object v0

    :cond_4
    invoke-static {v7}, LX/166Z;->LIZ(LX/166D;)LX/166a;

    move-result-object v1

    new-instance v9, LX/16Dx;

    invoke-direct {v9}, LX/16Dx;-><init>()V

    move-object/from16 v8, p3

    iget v0, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iput v0, v9, LX/16Dx;->LJFF:I

    move-object/from16 v7, p4

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v9, LX/16Dx;->LJ:Ljava/lang/String;

    iput-object v9, v1, LX/166a;->LJIIIIZZ:LX/16Dx;

    iget-object v13, v7, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->firstRecharge:Ljava/lang/Boolean;

    iget-object v0, v7, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->LIZ:LX/165M;

    iget v15, v7, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    new-instance v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    const/4 v14, 0x0

    const-string v25, ""

    const/4 v10, 0x0

    move v11, v10

    move v12, v10

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    invoke-direct/range {v9 .. v25}, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;-><init>(IIILjava/lang/Boolean;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Ljava/lang/Integer;LX/165M;Ljava/lang/String;)V

    iput-object v9, v1, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget v10, v8, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget-object v9, v7, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    const-string v0, "first_recharge"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget v0, v7, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v4, LX/165I;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->mergedOneCoinPackage()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v0

    invoke-static {v10, v9, v8, v7, v0}, LX/165J;->LIZ(IZLcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/wallet/Diamond;)Z

    move-result v0

    iput-boolean v0, v1, LX/166a;->LJIILIIL:Z

    iget-object v0, v4, LX/165I;->LIZ:LX/165K;

    iput-object v2, v6, LX/0Ohy;->LL:Ljava/lang/Object;

    iput-object v1, v6, LX/0Ohy;->LLJJIJI:LX/166a;

    iput v3, v6, LX/0Ohy;->LLJJJ:I

    invoke-interface {v0, v2, v1, v6}, LX/165K;->LIZ(Landroid/content/Context;LX/166a;LX/0Ohy;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/0Ohy;

    invoke-direct {v6, v4, v5}, LX/0Ohy;-><init>(LX/165I;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/165I;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->mergedOneCoinPackage()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v8, v1, LX/166a;->LJII:Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    iget-object v7, v4, LX/165I;->LIZIZ:Lcom/bytedance/android/live/wallet/IWalletService;

    const-string v10, "gift_panel"

    iget-object v0, v4, LX/165I;->LIZJ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-static {}, LX/0Sa9;->LJI()I

    move-result v0

    int-to-long v0, v0

    if-eqz v8, :cond_b

    iget v6, v8, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeSource:I

    iget-object v5, v8, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    if-nez v5, :cond_8

    :goto_1
    const-string v5, "guide_bubble"

    :cond_8
    if-eqz v8, :cond_a

    iget v4, v8, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->campaignType:I

    :goto_2
    const-string v18, "Insufficient_popup"

    const/16 v17, 0x0

    move-object v14, v5

    move v15, v4

    move/from16 v16, v3

    move-object v7, v7

    move-object v8, v2

    move-wide v11, v0

    move v13, v6

    invoke-interface/range {v7 .. v18}, Lcom/bytedance/android/live/wallet/IWalletService;->startWalletCoinRecharge(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/String;JILjava/lang/String;IZILjava/lang/String;)Z

    :cond_9
    sget-object v0, LX/168H;->LIZ:LX/168H;

    return-object v0

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    sget-object v0, LX/168I;->LIZ:LX/168I;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
