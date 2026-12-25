.class public final LX/1DAC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.domain.usecase.preload.FECashierPreloadUseCase$execute$2"
    f = "FECashierPreloadUseCase.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0N4R;

.field public final synthetic LLJJIJIL:LX/16AZ;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLX/0N4R;LX/16AZ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/0N4R;",
            "LX/16AZ;",
            "LX/03z4<",
            "-",
            "LX/1DAC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DAC;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/1DAC;->LLJJIJI:Z

    iput-object p3, p0, LX/1DAC;->LLJJIJIIJIL:LX/0N4R;

    iput-object p4, p0, LX/1DAC;->LLJJIJIL:LX/16AZ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1DAC;

    iget-object v1, p0, LX/1DAC;->LL:Ljava/lang/String;

    iget-boolean v2, p0, LX/1DAC;->LLJJIJI:Z

    iget-object v3, p0, LX/1DAC;->LLJJIJIIJIL:LX/0N4R;

    iget-object v4, p0, LX/1DAC;->LLJJIJIL:LX/16AZ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1DAC;-><init>(Ljava/lang/String;ZLX/0N4R;LX/16AZ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v8, "FECashierPreloadUseCase@95f6.execute$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v9, LX/0BtM;->LIZ:LX/0BtP;

    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    move-object/from16 v2, p0

    iget-boolean v4, v2, LX/1DAC;->LLJJIJI:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0Fw9;->LJIJJ:Z

    const-string v0, "live_wallet_recharge_v3_cashier"

    iput-object v0, v1, LX/0F85;->LIZ:Ljava/lang/String;

    iput v3, v1, LX/0Fw9;->LJIJJLI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletCashierPreloadTimeoutSetting;->getValue()I

    move-result v0

    iput v0, v1, LX/0Fw9;->LJIL:I

    iput v3, v1, LX/0F85;->LIZIZ:I

    iput v3, v1, LX/0F85;->LIZJ:I

    const/4 v0, 0x2

    iput v0, v1, LX/0F85;->LJII:I

    iput-boolean v4, v1, LX/0F85;->LJ:Z

    iput-boolean v4, v1, LX/0F85;->LJFF:Z

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS259S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS259S0000000_27_I1;

    move-result-object v0

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS296S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS296S0000000_27_I1;

    move-result-object v0

    iput-object v0, v1, LX/0Fw9;->LJJ:LX/038Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0Fw9;->LJJI:Ljava/util/List;

    const-string v0, "*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Fw9;->LJJIFFI:Ljava/util/List;

    iput-boolean v3, v1, LX/0Fw9;->LJJII:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletPreloadWithSparkContextEnabledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/WalletPreloadWithSparkContextEnabledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/WalletPreloadWithSparkContextEnabledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v12}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    :goto_0
    iget-object v10, v2, LX/1DAC;->LL:Ljava/lang/String;

    const-string v11, "live_wallet_recharge_v3_cashier"

    const/4 v13, 0x0

    iget-boolean v0, v2, LX/1DAC;->LLJJIJI:Z

    xor-int/lit8 v14, v0, 0x1

    const/4 v4, 0x0

    const/16 v16, 0x28

    move-object v15, v13

    invoke-static/range {v9 .. v16}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v6

    iget-object v1, v2, LX/1DAC;->LLJJIJIIJIL:LX/0N4R;

    iget-object v0, v2, LX/1DAC;->LLJJIJIL:LX/16AZ;

    iget-object v5, v2, LX/1DAC;->LL:Ljava/lang/String;

    iget-boolean v3, v1, LX/0N4R;->LIZIZ:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_wallet_cashier_v3_preload"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "timestamp"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schema"

    invoke-virtual {v2, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_from_retry"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0MEP;->LJJJJJ(LX/0H0z;)V

    const-string v3, "live_recharge_v3_will_preload_cashier"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v12, LX/0BIR;

    invoke-direct {v12}, LX/0BIR;-><init>()V

    goto :goto_0
.end method
