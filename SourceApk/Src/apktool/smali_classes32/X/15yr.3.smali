.class public final LX/15yr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$confirmBoostAndCheckout$2"
    f = "RechargePanelRetentionAssem.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

.field public final synthetic LLJJIJIIJIL:LX/15yU;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:LX/15z1;

.field public final synthetic LLJJJJLIIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/15yU;Ljava/util/Map;Ljava/util/HashMap;Landroid/content/Context;Ljava/lang/Long;LX/15z1;LX/09dS;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            "LX/15yU;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/Long;",
            "LX/15z1;",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03z4<",
            "-",
            "LX/15yr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15yr;->LL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iput-object p2, p0, LX/15yr;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iput-object p3, p0, LX/15yr;->LLJJIJIIJIL:LX/15yU;

    iput-object p4, p0, LX/15yr;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/15yr;->LLJJJ:Ljava/util/HashMap;

    iput-object p6, p0, LX/15yr;->LLJJJIL:Landroid/content/Context;

    iput-object p7, p0, LX/15yr;->LLJJJJ:Ljava/lang/Long;

    iput-object p8, p0, LX/15yr;->LLJJJJJIL:LX/15z1;

    iput-object p9, p0, LX/15yr;->LLJJJJLIIL:LX/09dS;

    iput-object p10, p0, LX/15yr;->LLJJL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    iput-object p11, p0, LX/15yr;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/15yr;

    iget-object v1, p0, LX/15yr;->LL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v2, p0, LX/15yr;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v3, p0, LX/15yr;->LLJJIJIIJIL:LX/15yU;

    iget-object v4, p0, LX/15yr;->LLJJIJIL:Ljava/util/Map;

    iget-object v5, p0, LX/15yr;->LLJJJ:Ljava/util/HashMap;

    iget-object v6, p0, LX/15yr;->LLJJJIL:Landroid/content/Context;

    iget-object v7, p0, LX/15yr;->LLJJJJ:Ljava/lang/Long;

    iget-object v8, p0, LX/15yr;->LLJJJJJIL:LX/15z1;

    iget-object v9, p0, LX/15yr;->LLJJJJLIIL:LX/09dS;

    iget-object v10, p0, LX/15yr;->LLJJL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    iget-object v11, p0, LX/15yr;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/15yr;-><init>(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/15yU;Ljava/util/Map;Ljava/util/HashMap;Landroid/content/Context;Ljava/lang/Long;LX/15z1;LX/09dS;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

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
    .locals 27

    const-string v8, "RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/15yr;->LL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v1, v4, LX/15yr;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    const/16 v0, 0x6c

    invoke-static {v2, v1, v0}, LX/15yP;->LIZ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/wallet/Diamond;I)Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;

    move-result-object v12

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0JCF;->LJIIIZ(Z)V

    iget-object v13, v4, LX/15yr;->LL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v14, v4, LX/15yr;->LLJJIJIIJIL:LX/15yU;

    iget-object v15, v4, LX/15yr;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, v4, LX/15yr;->LLJJJ:Ljava/util/HashMap;

    move/from16 v18, v1

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/15yl;->LJIIL(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;Ljava/util/Map;Ljava/util/HashMap;ZZ)V

    iget-object v9, v4, LX/15yr;->LLJJJIL:Landroid/content/Context;

    iget-object v10, v4, LX/15yr;->LLJJIJI:Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget-object v11, v4, LX/15yr;->LLJJJJ:Ljava/lang/Long;

    iget-object v13, v4, LX/15yr;->LL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v14, v4, LX/15yr;->LLJJJ:Ljava/util/HashMap;

    const/4 v15, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, v4, LX/15yr;->LLJJJJLIIL:LX/09dS;

    const/16 v0, 0xd9

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/09dS;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    iget-object v2, v4, LX/15yr;->LLJJJJLIIL:LX/09dS;

    iget-object v1, v4, LX/15yr;->LLJJL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const/16 v0, 0xa

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(LX/09dS;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;I)V

    iget-object v0, v4, LX/15yr;->LLJJJJJIL:LX/15z1;

    iget-boolean v3, v0, LX/15z1;->LIZJ:Z

    iget-object v2, v4, LX/15yr;->LLJJIJIL:Ljava/util/Map;

    const/16 v23, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v7, v4, LX/15yr;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x197

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v7, v4, LX/15yr;->LLJJJJLIIL:LX/09dS;

    const/16 v4, 0x198

    invoke-direct {v0, v7, v4}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/09dS;I)V

    const/16 v26, 0x24c0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v9 .. v26}, LX/15yP;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdk/wallet/Diamond;Ljava/lang/Long;Lcom/bytedance/android/live/wallet/model/recharge/RechargeRequestParams;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS543S0100000_22_I1;ZLjava/util/Map;Ljava/lang/String;ZLkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
