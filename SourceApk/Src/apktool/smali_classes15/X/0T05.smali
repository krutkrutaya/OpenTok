.class public final LX/0T05;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0PUw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;)V
    .locals 1

    iput-object p1, p0, LX/0T05;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    check-cast v4, LX/0PUw;

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    sget-object v1, LX/15xy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    const/4 v9, 0x5

    const/4 v6, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x0

    if-eq v0, v3, :cond_13

    if-eq v0, v5, :cond_13

    if-eq v0, v2, :cond_13

    if-eq v0, v6, :cond_13

    if-eq v0, v9, :cond_13

    :goto_0
    invoke-virtual {v4}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget v0, v0, LX/15xt;->LIZIZ:I

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_REWARDED:LX/15xv;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0SDe;->LIZIZ()Lcom/bytedance/android/live/wallet/IWalletService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v10

    sget-object v8, LX/0Ie6;->UG_TASK:LX/0Ie6;

    sget-object v7, LX/0SDz;->UG_COIN_INCENTIVE_TASK:LX/0SDz;

    sget-object v1, LX/0JKM;->UG_COIN_INCENTIVE_TASK:LX/0JKM;

    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v0

    invoke-interface {v10, v8, v7, v1, v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->tk2(LX/0Ie6;LX/0SDz;LX/0JKM;Z)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0T05;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/incentive/IncentiveTaskWidgetV2;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/4 v8, 0x0

    if-eq v1, v6, :cond_10

    const/16 v0, 0xb

    const-wide/16 v12, 0x0

    if-eq v1, v0, :cond_7

    const/16 v0, 0x64

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->b9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/15zY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v4}, LX/15zY;->LJ(Landroid/app/Activity;LX/0PUw;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-boolean v0, LX/15zY;->LIZ:Z

    if-eqz v0, :cond_4

    sput-boolean v11, LX/15zY;->LIZ:Z

    invoke-virtual {v4}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v5, v0, LX/15xt;->LIZ:J

    invoke-virtual {v4}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v0, v0, LX/15xt;->LIZLLL:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v12

    if-lez v0, :cond_3

    long-to-int v4, v5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f1002e5

    invoke-static {v0, v4, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZUi;

    invoke-direct {v0, v7, v3, v8}, LX/0ZUi;-><init>(Landroid/app/Activity;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_3
    const v0, 0x7f11a4a2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZUl;

    invoke-direct {v0, v7, v4, v8}, LX/0ZUl;-><init>(Landroid/app/Activity;LX/0PUw;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->b9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/15zY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/15zY;->LJ(Landroid/app/Activity;LX/0PUw;)V

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0PUv;->LJFF:LX/0PUv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_1

    invoke-virtual {v4}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-static {}, LX/0SEI;->LJI()Lcom/bytedance/android/livesdk/guide/model/LocalCurrencyGiftInfo;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/15y0;->LIZ:LX/15y0;

    const/4 v10, 0x0

    const-string v13, "recharge_complete_auto"

    move v12, v11

    move-object v14, v10

    move v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v11

    invoke-static/range {v10 .. v18}, LX/15sx;->LIZ(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/Long;Z)Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/15y0;->LJIILJJIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardType:I

    if-ne v0, v9, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v1, LX/15sh;

    const-string v0, "FirstRechargePanel_Native"

    const-string v10, ""

    invoke-direct {v1, v0, v10}, LX/15sh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardGiftId:J

    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v10

    :cond_9
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardGiftId:J

    invoke-interface {v5, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v10

    :cond_b
    invoke-static {v4}, LX/15zY;->LIZJ(LX/0PUw;)LX/0PUw;

    move-result-object v0

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    long-to-int v5, v0

    invoke-static {v4}, LX/15zY;->LIZJ(LX/0PUw;)LX/0PUw;

    move-result-object v0

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardAmount:J

    long-to-int v10, v0

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardGiftId:J

    cmp-long v11, v0, v12

    if-lez v11, :cond_c

    const/4 v14, 0x1

    :goto_3
    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->b9()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/15zY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZUm;

    move/from16 v16, v10

    move-object/from16 v17, v8

    move-object v10, v0

    move-object v11, v7

    move-object v12, v4

    move-object v13, v9

    move v15, v5

    invoke-direct/range {v10 .. v17}, LX/0ZUm;-><init>(Landroid/app/Activity;LX/0PUw;Ljava/lang/String;ZIILX/03z4;)V

    invoke-static {v1, v8, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_c
    const/4 v14, 0x0

    goto :goto_3

    :cond_d
    if-nez v14, :cond_e

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    aput-object v9, v2, v3

    const v0, 0x7f11919c

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v2, LX/0ZUc;

    invoke-direct {v2, v7, v0}, LX/0ZUc;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    if-ne v5, v3, :cond_f

    const v0, 0x7f11919d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_f
    new-array v1, v2, [Ljava/lang/Object;

    aput-object v6, v1, v0

    sub-int v0, v5, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x2

    aput-object v9, v1, v0

    const v0, 0x7f100429

    invoke-static {v0, v5, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_10
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isCoin()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_EXIT:LX/15xv;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->b9()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/15zY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0ZUo;

    invoke-direct {v0, v7, v4, v8}, LX/0ZUo;-><init>(Landroid/app/Activity;LX/0PUw;LX/03z4;)V

    invoke-static {v1, v8, v8, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_11
    iget-object v1, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskFlowType:I

    if-eq v0, v3, :cond_12

    if-ne v0, v5, :cond_1

    invoke-static {v4}, LX/15zY;->LIZJ(LX/0PUw;)LX/0PUw;

    move-result-object v0

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->preRewardAmount:J

    long-to-int v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f1003d2

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v2, LX/0ZUb;

    invoke-direct {v2, v0, v7}, LX/0ZUb;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2}, LX/0H7a;->LJJLIIIJLJLI(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_12
    iget-wide v0, v1, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardAmount:J

    long-to-int v2, v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    const v0, 0x7f1003d1

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    const-string v0, "incentive_task_status_change_rd"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    invoke-virtual {v7}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v4}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    invoke-static {v0}, LX/15xu;->LIZJ(LX/15xv;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->entrance:Lcom/bytedance/android/livesdk/guide/model/TaskEntranceInfo;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskEntranceInfo;->widgetEnable:Z

    if-ne v0, v3, :cond_14

    const-string v1, "1"

    :goto_6
    const-string/jumbo v0, "widget_enable"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "task_type"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    const-string/jumbo v0, "task_id"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    invoke-static {v7}, LX/0TCo;->LJ(LX/0H0z;)V

    goto/16 :goto_0

    :cond_14
    const-string v1, "0"

    goto :goto_6
.end method
