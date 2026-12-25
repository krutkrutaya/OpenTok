.class public final LX/168w;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.presentation.assem.body.viewmodel.RechargePanelBodyViewModel$loadItems$1"
    f = "RechargePanelBodyViewModel.kt"
    l = {
        0x24d,
        0x24f,
        0x251,
        0x26f,
        0x271,
        0x27c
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
.field public LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

.field public final synthetic LLJJJJ:LX/0JIy;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/0JJa;

.field public final synthetic LLJJL:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/0JIy;ILX/0JJa;Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;JZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;",
            "LX/0JIy;",
            "I",
            "LX/0JJa;",
            "Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;",
            "JZ",
            "LX/03z4<",
            "-",
            "LX/168w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/168w;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput-object p2, p0, LX/168w;->LLJJJJ:LX/0JIy;

    iput p3, p0, LX/168w;->LLJJJJJIL:I

    iput-object p4, p0, LX/168w;->LLJJJJLIIL:LX/0JJa;

    iput-object p5, p0, LX/168w;->LLJJL:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    iput-wide p6, p0, LX/168w;->LLJJLIIIJLLLLLLLZ:J

    iput-boolean p8, p0, LX/168w;->LLJL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/168w;

    iget-object v1, p0, LX/168w;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v2, p0, LX/168w;->LLJJJJ:LX/0JIy;

    iget v3, p0, LX/168w;->LLJJJJJIL:I

    iget-object v4, p0, LX/168w;->LLJJJJLIIL:LX/0JJa;

    iget-object v5, p0, LX/168w;->LLJJL:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    iget-wide v6, p0, LX/168w;->LLJJLIIIJLLLLLLLZ:J

    iget-boolean v8, p0, LX/168w;->LLJL:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/168w;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/0JIy;ILX/0JJa;Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;JZLX/03z4;)V

    iput-object p1, v0, LX/168w;->LLJJJ:Ljava/lang/Object;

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
    .locals 39

    move-object/from16 v3, p1

    const-string v16, "RechargePanelBodyViewModel@d42d.loadItems$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/168w;->LLJJIJIL:I

    const/4 v10, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/168w;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    invoke-virtual {v1}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    sget-object v1, LX/161Z;->LIZ:Ljava/util/Map;

    iget-object v1, v0, LX/168w;->LLJJJJ:LX/0JIy;

    iget v1, v1, LX/0JIy;->LJ:I

    invoke-static {v1}, LX/161Z;->LIZ(I)I

    move-result v4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->getValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v3, v0, LX/168w;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v0, LX/168w;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v6, v5, LX/166p;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    const-class v1, LX/0SJ1;

    invoke-virtual {v6, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_1
    iget-object v1, v0, LX/168w;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v5, v5, LX/166p;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v22

    :goto_2
    sget-object v26, LX/0PEn;->STRATEGY_TASK:LX/0PEn;

    invoke-static {}, LX/0T2Q;->LIZ()Ljava/lang/Long;

    move-result-object v25

    new-instance v1, LX/0T2R;

    iget-object v6, v0, LX/168w;->LLJJJJLIIL:LX/0JJa;

    iget-object v5, v0, LX/168w;->LLJJL:Lcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;

    const/16 v28, 0x50

    move-object/from16 v24, v5

    move/from16 v27, v3

    move-object/from16 v17, v1

    move/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v28}, LX/0T2R;-><init>(ILX/0JJa;JJLcom/bytedance/android/live/wallet/model/recharge/RecommendStrategyParam;Ljava/lang/Long;LX/0PEn;II)V

    iget-wide v5, v0, LX/168w;->LLJJLIIIJLLLLLLLZ:J

    iget-object v12, v0, LX/168w;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    goto :goto_3

    :cond_1
    const-wide/16 v22, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v20, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v3, LX/0Sa9;->LIZ:LX/0Sa9;

    iget v1, v0, LX/168w;->LLJJJJJIL:I

    invoke-virtual {v3, v4, v1}, LX/0Sa9;->LIZJ(II)I

    move-result v3

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFallback2sTimeoutForRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFallback2sTimeoutForRefactorSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFallback2sTimeoutForRefactorSetting;->getValue()Z

    move-result v11

    const-wide/16 v3, 0x3e8

    if-eqz v11, :cond_4

    mul-long/2addr v3, v5

    new-instance v11, LX/168x;

    invoke-direct {v11, v12, v1, v7}, LX/168x;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/0T2R;LX/03z4;)V

    iput-object v1, v0, LX/168w;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v0, LX/168w;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput-wide v8, v0, LX/168w;->LLJJIJI:J

    iput-wide v5, v0, LX/168w;->LLJJIJIIJIL:J

    iput v10, v0, LX/168w;->LLJJIJIL:I

    invoke-static {v3, v4, v11, v0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :try_start_1
    mul-long/2addr v5, v3

    new-instance v3, LX/168y;

    invoke-direct {v3, v12, v1, v7}, LX/168y;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;LX/0T2R;LX/03z4;)V

    iput-wide v8, v0, LX/168w;->LLJJIJI:J

    const/4 v1, 0x3

    iput v1, v0, LX/168w;->LLJJIJIL:I

    invoke-static {v5, v6, v3, v0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-wide v5, v0, LX/168w;->LLJJIJIIJIL:J

    iget-wide v8, v0, LX/168w;->LLJJIJI:J

    iget-object v12, v0, LX/168w;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v1, v0, LX/168w;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/0T2R;

    :try_start_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0Pqx;

    if-nez v3, :cond_8

    iput-object v7, v0, LX/168w;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v0, LX/168w;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput-wide v8, v0, LX/168w;->LLJJIJI:J

    const/4 v3, 0x2

    iput v3, v0, LX/168w;->LLJJIJIL:I

    invoke-virtual {v12, v1, v5, v6, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ra3(LX/0T2R;JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_5

    :pswitch_2
    iget-wide v8, v0, LX/168w;->LLJJIJI:J

    :try_start_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0Pqx;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :pswitch_3
    iget-wide v8, v0, LX/168w;->LLJJIJI:J

    :try_start_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0Pqx;

    :cond_8
    :goto_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :goto_5
    new-instance v6, LX/030F;

    invoke-direct {v6, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :goto_6
    move-object v6, v3

    :goto_7
    iget-object v3, v0, LX/168w;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v11, v0, LX/168w;->LLJJJJLIIL:LX/0JJa;

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v1, v6

    check-cast v1, LX/0Pqx;

    iget-boolean v4, v1, LX/0Pqx;->LIZJ:Z

    if-eqz v4, :cond_15

    iget-object v7, v3, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJJ:LX/16AB;

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v21

    iget-object v5, v1, LX/0Pqx;->LIZLLL:Ljava/util/Map;

    iget-object v4, v1, LX/0Pqx;->LJ:Ljava/lang/Throwable;

    move-object/from16 v17, v7

    move-wide/from16 v18, v8

    move-object/from16 v20, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-interface/range {v17 .. v23}, LX/16AB;->LJIILIIL(JLX/0JJa;LX/166p;Ljava/lang/Throwable;Ljava/util/Map;)V

    sput-boolean v10, LX/0Sa2;->LJIJJLI:Z

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LX/0Pqx;->LIZ:LX/0PIn;

    invoke-virtual {v5}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Za3(Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    instance-of v4, v5, LX/0PIo;

    if-eqz v4, :cond_14

    move-object v7, v5

    :goto_9
    if-eqz v7, :cond_13

    invoke-virtual {v7}, LX/0PIn;->LIZJ()Lcom/bytedance/android/livesdk/wallet/Diamond;

    move-result-object v10

    :goto_a
    const/4 v7, 0x0

    if-eqz v10, :cond_12

    const/4 v15, 0x1

    :goto_b
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v14, "google_play"

    invoke-static {v5, v14, v7}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ua3(LX/0PIn;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v11, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "tiktok"

    invoke-static {v5, v13, v15}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ua3(LX/0PIn;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v11, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v14}, LX/0PIn;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v13}, LX/0PIn;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0PIn;->LJIILJJIL()Ljava/lang/Long;

    move-result-object v28

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v14}, LX/0PIn;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v7, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_11

    move-object v12, v5

    :goto_c
    if-eqz v12, :cond_10

    invoke-virtual {v12, v13}, LX/0PIn;->LJIILLIIL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    :goto_d
    invoke-virtual {v7, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v12

    check-cast v12, LX/16AK;

    iget-object v14, v12, LX/16AK;->LLJJIJI:LX/16A4;

    invoke-virtual {v5}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v22

    if-eqz v4, :cond_f

    move-object v12, v5

    check-cast v12, LX/0PIo;

    :goto_e
    if-eqz v12, :cond_e

    iget-object v13, v12, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    :goto_f
    invoke-virtual {v5}, LX/0PIn;->LJIJJLI()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v25

    invoke-virtual {v5}, LX/0PIn;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v18

    if-eqz v4, :cond_d

    move-object v4, v5

    check-cast v4, LX/0PIo;

    :goto_10
    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0PIo;->LJIIIZ:Lwebcast/api/profit/ListV3Result$Extra;

    if-eqz v4, :cond_c

    iget-boolean v12, v4, Lwebcast/api/profit/ListV3Result$Extra;->hasPipoRechargeBefore:Z

    const/4 v4, 0x1

    if-ne v12, v4, :cond_c

    const/16 v24, 0x1

    :goto_11
    const/16 v19, 0x0

    const/4 v4, 0x0

    const v38, 0xe580e

    move/from16 v20, v19

    move-object/from16 v23, v13

    move-object/from16 v26, v11

    move/from16 v27, v15

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v10

    move/from16 v32, v19

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move/from16 v36, v19

    move/from16 v37, v19

    move-object/from16 v17, v14

    move-object/from16 v21, v4

    invoke-static/range {v17 .. v38}, LX/16A4;->LIZIZ(LX/16A4;Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZI)LX/16A4;

    move-result-object v10

    iget-object v7, v10, LX/16A4;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v7}, LX/16A4;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/16AK;

    iget-object v7, v7, LX/16AK;->LLJJIJI:LX/16A4;

    iget-object v7, v7, LX/16A4;->LJIIZILJ:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-boolean v7, v10, LX/16A4;->LJIJ:Z

    if-eqz v7, :cond_b

    :cond_9
    const/16 v36, 0x1

    :goto_12
    iget-boolean v7, v10, LX/16A4;->LJIJI:Z

    const v38, 0x1ffff

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v19

    move/from16 v20, v19

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v19

    move/from16 v25, v19

    move-object/from16 v26, v4

    move/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v19

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v37, v7

    invoke-static/range {v17 .. v38}, LX/16A4;->LIZIZ(LX/16A4;Ljava/lang/String;ZZLX/16AR;Lwebcast/api/profit/IapListResult$ListResultExtra;Lwebcast/api/profit/ListV3Result$Extra;ZZLjava/util/Map;ZLjava/lang/Long;LX/16AC;LX/16AC;Ljava/util/Map;ZLjava/lang/Throwable;Ljava/util/Map;Ljava/lang/String;ZZI)LX/16A4;

    move-result-object v11

    invoke-virtual {v11}, LX/16A4;->LJ()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v5, 0x1f3

    invoke-direct {v7, v11, v5}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/16A4;I)V

    invoke-virtual {v3, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_13
    invoke-virtual {v11}, LX/16A4;->LJ()Z

    move-result v5

    if-eqz v5, :cond_17

    new-instance v5, LX/167S;

    iget-object v1, v1, LX/0Pqx;->LIZ:LX/0PIn;

    invoke-virtual {v1}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v1

    invoke-direct {v5, v1}, LX/167S;-><init>(Lwebcast/api/profit/IapListResult$ListResultExtra;)V

    iput-object v6, v0, LX/168w;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/168w;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput-wide v8, v0, LX/168w;->LLJJIJI:J

    const/4 v1, 0x4

    iput v1, v0, LX/168w;->LLJJIJIL:I

    invoke-virtual {v3, v5, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Pa3(Ljava/lang/Throwable;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v10, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v7, 0x62

    invoke-direct {v10, v11, v5, v7}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/16A4;LX/0PIn;I)V

    invoke-virtual {v3, v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_b
    const/16 v36, 0x0

    goto :goto_12

    :cond_c
    const/16 v24, 0x0

    goto/16 :goto_11

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_15
    iget-boolean v4, v1, LX/0Pqx;->LIZIZ:Z

    if-eqz v4, :cond_16

    sput-boolean v10, LX/0Sa2;->LJIJJLI:Z

    :cond_16
    iget-object v7, v3, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJJ:LX/16AB;

    invoke-virtual {v3}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v25

    iget-object v5, v1, LX/0Pqx;->LIZLLL:Ljava/util/Map;

    iget-boolean v4, v1, LX/0Pqx;->LIZIZ:Z

    iget-object v10, v1, LX/0Pqx;->LIZ:LX/0PIn;

    invoke-virtual {v10}, LX/0PIn;->LJIIIZ()Ljava/util/List;

    move-result-object v17

    const-string v18, ", "

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v10, 0xb3

    invoke-static {v10}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v23

    const/16 v24, 0x1e

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v24, v7

    move-wide/from16 v26, v8

    move-object/from16 v29, v11

    move/from16 v30, v4

    move-object/from16 v31, v5

    invoke-interface/range {v24 .. v31}, LX/16AB;->LIZJ(LX/166p;JLjava/lang/String;LX/0JJa;ZLjava/util/Map;)V

    goto/16 :goto_8

    :cond_17
    iput-object v6, v0, LX/168w;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v0, LX/168w;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iput-wide v8, v0, LX/168w;->LLJJIJI:J

    const/4 v1, 0x5

    iput v1, v0, LX/168w;->LLJJIJIL:I

    invoke-virtual {v3, v11, v4, v4, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Ya3(LX/16A4;Ljava/lang/Throwable;LX/16AC;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_18

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-wide v8, v0, LX/168w;->LLJJIJI:J

    iget-object v6, v0, LX/168w;->LLJJJ:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    iget-object v5, v0, LX/168w;->LLJJJIL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    iget-object v4, v0, LX/168w;->LLJJJJLIIL:LX/0JJa;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v1, v5, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->LLJJJJ:LX/16AB;

    invoke-virtual {v5}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Na3()LX/166p;

    move-result-object v14

    move-object v10, v1

    move-wide v11, v8

    move-object v13, v4

    move-object v15, v3

    invoke-interface/range {v10 .. v15}, LX/16AB;->LIZIZ(JLX/0JJa;LX/166p;Ljava/lang/Throwable;)V

    iput-object v6, v0, LX/168w;->LLJJJ:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/168w;->LL:Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;

    const/4 v1, 0x6

    iput v1, v0, LX/168w;->LLJJIJIL:I

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/body/viewmodel/RechargePanelBodyViewModel;->Pa3(Ljava/lang/Throwable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_19

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
