.class public final LX/15dE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.widgets.giftwidget.presenter.GiftNewPresenter$rechargeAndSendGiftDirectly$1$1"
    f = "GiftNewPresenter.kt"
    l = {
        0xf6
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/15cr;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0T1q;


# direct methods
.method public constructor <init>(LX/15cr;Landroid/content/Context;LX/0T1q;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15cr;",
            "Landroid/content/Context;",
            "LX/0T1q;",
            "LX/03z4<",
            "-",
            "LX/15dE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15dE;->LLJJIJI:LX/15cr;

    iput-object p2, p0, LX/15dE;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/15dE;->LLJJIJIL:LX/0T1q;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/15dE;

    iget-object v2, p0, LX/15dE;->LLJJIJI:LX/15cr;

    iget-object v1, p0, LX/15dE;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/15dE;->LLJJIJIL:LX/0T1q;

    invoke-direct {v3, v2, v1, v0, p2}, LX/15dE;-><init>(LX/15cr;Landroid/content/Context;LX/0T1q;LX/03z4;)V

    return-object v3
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
    .locals 28

    const-string v15, "GiftNewPresenter@7d83.rechargeAndSendGiftDirectly$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v0, v11, LX/15dE;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->FV1()V

    sget-object v16, LX/15y0;->LIZ:LX/15y0;

    iget-object v2, v11, LX/15dE;->LLJJIJI:LX/15cr;

    iget v14, v2, LX/15cr;->LJIIIZ:I

    iget-boolean v8, v2, LX/15cr;->LJIIL:Z

    iget-wide v0, v2, LX/15cr;->LIZIZ:J

    long-to-int v7, v0

    iget-object v13, v2, LX/15cr;->LIZLLL:Ljava/lang/String;

    iget-object v12, v2, LX/15cr;->LJ:Ljava/lang/String;

    iget-object v6, v11, LX/15dE;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v19, "local_currency_gift"

    new-instance v5, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x244

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15cr;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, v11, LX/15dE;->LLJJIJI:LX/15cr;

    const/16 v0, 0x245

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/15cr;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    iget-object v2, v11, LX/15dE;->LLJJIJIL:LX/0T1q;

    iget-object v1, v11, LX/15dE;->LLJJIJI:LX/15cr;

    const/16 v0, 0x2c

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/0T1q;LX/15cr;I)V

    iput v9, v11, LX/15dE;->LL:I

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v18, v14

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v27}, LX/15y0;->LJIILLIIL(Landroid/content/Context;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/internal/AwS371S0200000_30_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
