.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/15y2;",
        ">;",
        "LX/043d;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

.field public final LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

.field public LLJJIJIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/15yU;LX/15yT;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15yU;",
            "LX/15yT;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/15rp;

    if-eqz v0, :cond_5

    move-object v4, p4

    check-cast v4, LX/15rp;

    iget v2, v4, LX/15rp;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/15rp;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/15rp;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/15rp;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/15rn;

    invoke-direct {v1, v2}, LX/15rn;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->Z23(LX/15yU;)LX/15yT;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->aq2(LX/15yT;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    if-eqz p3, :cond_2

    iget-object v0, p2, LX/15yT;->LJ:LX/15yU;

    iget-object v0, v0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {p3, v0}, LX/15yR;->LIZLLL(Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/livesdk/wallet/Diamond;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/15rq;

    invoke-direct {v0, p0, v2}, LX/15rq;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;LX/03z4;)V

    iput v5, v4, LX/15rp;->LLJJIJIIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/15rp;

    invoke-direct {v4, p0, p4}, LX/15rp;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final La3(Landroid/content/Context;LX/15yU;LX/15yT;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/15yU;",
            "LX/15yT;",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p6

    move-object/from16 v0, p4

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    instance-of v3, v9, LX/15rr;

    move-object/from16 v6, p0

    if-eqz v3, :cond_b

    move-object v11, v9

    check-cast v11, LX/15rr;

    iget v8, v11, LX/15rr;->LLJJL:I

    const/high16 v4, -0x80000000

    and-int v3, v8, v4

    if-eqz v3, :cond_b

    sub-int/2addr v8, v4

    iput v8, v11, LX/15rr;->LLJJL:I

    :goto_0
    iget-object v13, v11, LX/15rr;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v8, v11, LX/15rr;->LLJJL:I

    const/4 v4, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_0

    if-eq v8, v3, :cond_3

    if-eq v8, v9, :cond_7

    if-ne v8, v10, :cond_18

    iget v14, v11, LX/15rr;->LLJJJJ:I

    iget-object v7, v11, LX/15rr;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v8, v11, LX/15rr;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/15yU;

    iget-object v2, v11, LX/15rr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v11, LX/15rr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v5, v11, LX/15rr;->LLJJIJI:LX/15yU;

    iget-object v1, v11, LX/15rr;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v7, :cond_2

    iget-object v8, v7, LX/15yT;->LJ:LX/15yU;

    if-eqz v8, :cond_2

    const/4 v14, 0x0

    const/16 v16, 0x0

    iget-boolean v13, v5, LX/15yU;->LLJJJJLIIL:Z

    const/16 v21, 0xff

    move-object v15, v14

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v14

    move/from16 v20, v13

    move-object v13, v8

    invoke-static/range {v13 .. v21}, LX/15yU;->LIZ(LX/15yU;Ljava/lang/String;Ljava/lang/String;IIZLcom/bytedance/android/livesdk/wallet/Diamond;ZI)LX/15yU;

    move-result-object v8

    :cond_1
    const/16 v14, 0x6c

    :goto_2
    new-instance v15, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v13, 0xd7

    invoke-direct {v15, v8, v13}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15yU;I)V

    invoke-virtual {v6, v15}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v11, LX/15rr;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/15rr;->LLJJIJI:LX/15yU;

    iput-object v7, v11, LX/15rr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/15rr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/15rr;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v11, LX/15rr;->LLJJJIL:Ljava/lang/Object;

    iput v14, v11, LX/15rr;->LLJJJJ:I

    iput v3, v11, LX/15rr;->LLJJL:I

    invoke-virtual {v6, v5, v7, v4, v11}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->Ka3(LX/15yU;LX/15yT;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_4

    return-object v12

    :cond_2
    move-object v8, v5

    if-nez v7, :cond_1

    sget-object v13, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v13}, LX/0Sa9;->LIZ()I

    move-result v14

    goto :goto_2

    :cond_3
    iget v14, v11, LX/15rr;->LLJJJJ:I

    iget-object v8, v11, LX/15rr;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/15yU;

    iget-object v2, v11, LX/15rr;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v11, LX/15rr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v7, v11, LX/15rr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/15yT;

    iget-object v5, v11, LX/15rr;->LLJJIJI:LX/15yU;

    iget-object v1, v11, LX/15rr;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v0}, LX/0TCo;->LIZLLL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)Z

    move-result v13

    if-eqz v13, :cond_6

    sget v13, LX/0SEA;->LIZ:I

    :goto_3
    iput-object v1, v11, LX/15rr;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/15rr;->LLJJIJI:LX/15yU;

    iput-object v7, v11, LX/15rr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/15rr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/15rr;->LLJJJ:Ljava/lang/Object;

    iput-object v8, v11, LX/15rr;->LLJJJIL:Ljava/lang/Object;

    iput v14, v11, LX/15rr;->LLJJJJ:I

    iput v9, v11, LX/15rr;->LLJJL:I

    sget-object v15, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/15zK;

    invoke-direct {v9, v13, v14, v8, v4}, LX/15zK;-><init>(IILX/15yU;LX/03z4;)V

    invoke-static {v11, v15, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_8

    return-object v12

    :cond_6
    sget v13, LX/0SEA;->LIZIZ:I

    goto :goto_3

    :cond_7
    iget v14, v11, LX/15rr;->LLJJJJ:I

    iget-object v8, v11, LX/15rr;->LLJJJIL:Ljava/lang/Object;

    check-cast v8, LX/15yU;

    iget-object v2, v11, LX/15rr;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v11, LX/15rr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v7, v11, LX/15rr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/15yT;

    iget-object v5, v11, LX/15rr;->LLJJIJI:LX/15yU;

    iget-object v1, v11, LX/15rr;->LL:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-nez v13, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15yU;I)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iput-object v1, v11, LX/15rr;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/15rr;->LLJJIJI:LX/15yU;

    iput-object v0, v11, LX/15rr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/15rr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v11, LX/15rr;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v11, LX/15rr;->LLJJJIL:Ljava/lang/Object;

    iput v14, v11, LX/15rr;->LLJJJJ:I

    iput v10, v11, LX/15rr;->LLJJL:I

    invoke-virtual {v6, v5, v7, v13, v11}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->Ka3(LX/15yU;LX/15yT;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_a

    return-object v12

    :cond_a
    move-object v7, v13

    move-object v13, v9

    goto/16 :goto_1

    :cond_b
    new-instance v11, LX/15rr;

    invoke-direct {v11, v6, v9}, LX/15rr;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v7, v14}, LX/15yP;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/wallet/Diamond;I)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v9

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v10

    invoke-interface {v10}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v10

    invoke-interface {v10, v3}, LX/0JCF;->LJIIIZ(Z)V

    sget-object v10, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    :goto_4
    iget-object v10, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-eqz v10, :cond_16

    invoke-interface {v10, v4}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->vF0(LX/0PIn;)Ljava/util/HashMap;

    move-result-object v19

    :goto_5
    new-instance v15, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v10, 0x195

    invoke-direct {v15, v6, v10}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v10, 0x196

    invoke-direct {v14, v6, v10}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v10, 0x21

    invoke-direct {v13, v8, v6, v10}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15yU;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v10, 0x9

    invoke-direct {v12, v8, v6, v10}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(LX/15yU;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;I)V

    const/16 v24, 0x0

    iget-boolean v5, v5, LX/15yU;->LLJJJJLIIL:Z

    move/from16 v17, v5

    iget-object v11, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->requestPage:Ljava/lang/String;

    const-string v34, ""

    if-nez v11, :cond_d

    move-object/from16 v11, v34

    :cond_d
    iget-object v5, v9, Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;->chargeReason:Ljava/lang/String;

    if-eqz v5, :cond_e

    move-object/from16 v34, v5

    :cond_e
    iget-object v5, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-eqz v5, :cond_15

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->pv2()LX/0PIn;

    move-result-object v5

    :goto_6
    iget-object v6, v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->OT1()Ljava/lang/String;

    move-result-object v8

    :goto_7
    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0PIn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    const-string v6, "tiktok"

    :cond_10
    if-nez v8, :cond_13

    const/4 v3, 0x0

    :goto_8
    new-instance v25, Lcom/bytedance/tracking/TrackingEventV3Data;

    instance-of v8, v5, LX/0PIo;

    if-eqz v8, :cond_12

    move-object v10, v5

    check-cast v10, LX/0PIo;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, LX/0PIo;->LJJ()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_9
    invoke-static {v10}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v26

    invoke-static {v6, v5}, LX/15yP;->LJFF(Ljava/lang/String;LX/0PIn;)Ljava/lang/String;

    move-result-object v27

    const-string v30, "normal"

    invoke-static {}, LX/15yP;->LJI()I

    move-result v35

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v10

    invoke-interface {v10}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v10

    invoke-interface {v10}, Lcom/bytedance/android/live/wallet/IWalletCenter;->b9()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v36

    if-eqz v8, :cond_11

    check-cast v5, LX/0PIo;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0PIo;->LJIL()Ljava/lang/Integer;

    move-result-object v4

    :cond_11
    move/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v4

    invoke-direct/range {v25 .. v38}, Lcom/bytedance/tracking/TrackingEventV3Data;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static/range {v25 .. v25}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const/16 v28, 0x0

    const v31, 0x1c000

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object v15, v7

    move-object v14, v1

    invoke-static/range {v14 .. v31}, LX/15yP;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS543S0100000_22_I1;ZLjava/util/Map;Ljava/lang/String;ZLkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_12
    move-object v10, v4

    goto :goto_9

    :cond_13
    move-object v6, v8

    goto :goto_8

    :cond_14
    move-object v8, v4

    goto/16 :goto_7

    :cond_15
    move-object v5, v4

    goto/16 :goto_6

    :cond_16
    move-object/from16 v19, v4

    goto/16 :goto_5

    :cond_17
    move-object/from16 v16, v4

    goto/16 :goto_4

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/15y2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/15y2;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIL:LX/03CW;

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    const-string v0, "recharge_cashier_cancel"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_js_event_fe_recharge_finish"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public final onPrepared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    const-string v0, "recharge_cashier_cancel"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "live_js_event_fe_recharge_finish"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/168l;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIL:LX/03CW;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 19

    move-object/from16 v3, p1

    iget-object v1, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "recharge_cashier_cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_js_event_fe_recharge_finish"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/096U;->LIZIZ:LX/0Dfx;

    if-nez v5, :cond_2

    return-void

    :cond_2
    const-string v0, "panel_channel"

    const-string v4, ""

    invoke-static {v5, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "tiktok"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const-string v0, "is_success"

    const/4 v3, 0x0

    invoke-static {v5, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    const-string v0, "coin_number"

    invoke-static {v5, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v13

    const-string v0, "order_id"

    invoke-static {v5, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "error_code"

    invoke-static {v5, v0, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v6

    const-string v0, "error_msg"

    invoke-static {v5, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15y2;

    iget-object v0, v0, LX/15y2;->LLJJIJI:LX/15yU;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v11, 0x0

    if-eqz v2, :cond_7

    iget-object v14, v0, LX/15yU;->LL:Ljava/lang/String;

    new-instance v8, LX/0T9Q;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x10

    move-object v12, v8

    invoke-direct/range {v12 .. v18}, LX/0T9Q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iget v6, v0, LX/15yU;->LLJJIJIL:I

    iget v7, v0, LX/15yU;->LLJJJ:I

    iget-object v2, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    iget-object v2, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v11

    :cond_6
    iget-object v0, v0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZIZ()Z

    move-result v12

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v0}, LX/0Sa9;->LIZ()I

    move-result v13

    invoke-static/range {v6 .. v13}, LX/15yl;->LJIILL(IILX/0T9Q;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;Ljava/util/Map;ZI)V

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    new-instance v3, LX/166D;

    const/4 v4, 0x2

    const/16 v5, -0xce

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, ""

    new-instance v10, Ljava/lang/Exception;

    invoke-direct {v10, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    const/16 v16, 0xf80

    move-object v12, v11

    move v14, v13

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v3 .. v17}, LX/166D;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v9

    iget-object v2, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v10

    :goto_0
    iget-object v2, v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-eqz v2, :cond_8

    invoke-interface {v2, v11}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->vF0(LX/0PIn;)Ljava/util/HashMap;

    move-result-object v11

    :cond_8
    iget v0, v0, LX/15yU;->LLJJJ:I

    const/16 v14, 0x80

    move v7, v4

    move-object v8, v3

    move-object v11, v11

    move v12, v0

    move v13, v13

    invoke-static/range {v6 .. v14}, LX/15yl;->LJIILIIL(Lcom/bytedance/android/livesdk/wallet/Diamond;ILX/166D;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;Ljava/util/HashMap;III)V

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v10, v11

    goto :goto_0
.end method
