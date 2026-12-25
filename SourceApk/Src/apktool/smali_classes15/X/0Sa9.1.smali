.class public final LX/0Sa9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Sa9;

.field public static final LIZIZ:LX/03zJ;

.field public static LIZJ:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$FirstRechargeCampaignV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Sa9;

    invoke-direct {v0}, LX/0Sa9;-><init>()V

    sput-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0Sa9;->LIZIZ:LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    const-class v0, LX/0PUz;

    invoke-virtual {v1, v0}, LX/0IRU;->LJ(Ljava/lang/Class;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0PV0;->LL:LX/0PV0;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJFF(Ljava/lang/String;Landroid/view/ViewGroup;Landroidx/lifecycle/ViewModelStoreOwner;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Landroidx/lifecycle/ViewModelStoreOwner;",
            ")TT;"
        }
    .end annotation

    const-string v0, "REVENUE_RECHARGE_BANNER"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/15st;

    invoke-direct {v1, p1, p2}, LX/15st;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/ViewModelStoreOwner;)V

    goto :goto_0

    :cond_0
    const-string v0, "FROZEN_COINS"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0SEI;->LIZIZ:LX/0SEI;

    invoke-virtual {v1}, LX/0SEI;->d9()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0SEI;->e9()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/15ss;

    invoke-direct {v1, p1, p2}, LX/15ss;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/ViewModelStoreOwner;)V

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    :try_start_0
    instance-of v0, v1, Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method

.method public static final LJI()I
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->rewardList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardId:J

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIIIZZ()Z
    .locals 5

    invoke-static {}, LX/0PV1;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const v0, 0x9d30

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_3

    :cond_1
    invoke-static {}, LX/0PV1;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const v0, 0x9d31

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_4

    :cond_3
    return v4

    :cond_4
    const/4 v4, 0x0

    return v4
.end method

.method public static final LJIIJJI()Z
    .locals 15

    const/4 v14, 0x0

    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinCashRechargeAnimTimeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinCashRechargeAnimTimeSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinCashRechargeAnimTimeSettings;->getResetTimeMills()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveCoinCashRechargeAnimTimeSettings;->getExitTimeMills()J

    move-result-wide v10

    const v0, 0x36ee80

    int-to-long v0, v0

    add-long/2addr v10, v0

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PUw;

    iget-object v2, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const v0, 0x9d30

    if-eq v1, v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const v0, 0x9d31

    if-ne v1, v0, :cond_0

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    check-cast v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v3, :cond_7

    sget-object v2, LX/0HDj;->uf:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDj;->tf:LX/0AFA;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDj;->sf:LX/0AFA;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    iget-object v0, v3, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v3, LX/0HDj;->tf:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_6
    sget-object v6, LX/0HDj;->sf:LX/0AFA;

    invoke-virtual {v6}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v1, v7, v3

    cmp-long v0, v1, v10

    if-gez v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v1, v7, v3

    cmp-long v0, v1, v12

    if-lez v0, :cond_7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "RechargeTaskManager"

    const-string v0, " showCashRechargePanelAnimation check error "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v14
.end method


# virtual methods
.method public final LIZ()I
    .locals 3

    invoke-static {}, LX/0Sa9;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0PV1;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const v0, 0x9d30

    if-eq v1, v0, :cond_1

    const v0, 0x9d31

    if-ne v1, v0, :cond_0

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/0SaB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x6b

    return v1

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZIZ(II)I
    .locals 0

    if-gtz p2, :cond_0

    if-nez p2, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0Sa9;->LIZ()I

    move-result p2

    :cond_0
    return p2

    :cond_1
    const/4 p2, 0x0

    return p2
.end method

.method public final LIZJ(II)I
    .locals 1

    if-gtz p2, :cond_0

    if-nez p2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0Sa9;->LIZ()I

    move-result p2

    :cond_0
    return p2

    :cond_1
    const/4 p2, 0x0

    return p2
.end method

.method public final LIZLLL(ILX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/android/livesdk/wallet/Diamond;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZEA;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0ZEA;

    iget v2, v5, LX/0ZEA;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZEA;->LLJJIJIL:I

    :goto_0
    iget-object v3, v5, LX/0ZEA;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v5, LX/0ZEA;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_8

    iget p1, v5, LX/0ZEA;->LL:I

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0PIn;

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, LX/0PIn;->LJIIJJI(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-lt v0, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0T15;->USE:LX/0T15;

    iput p1, v5, LX/0ZEA;->LL:I

    iput v0, v5, LX/0ZEA;->LLJJIJIL:I

    const/16 v0, 0x8

    invoke-static {v1, v4, v4, v5, v0}, LX/15yP;->LJII(LX/0T15;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;LX/03z4;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v5, LX/0ZEA;

    invoke-direct {v5, p0, p2}, LX/0ZEA;-><init>(LX/0Sa9;LX/03z4;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v2, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    sub-int/2addr v2, p1

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    sub-int/2addr v0, p1

    if-le v2, v0, :cond_6

    move-object v4, v1

    move v2, v0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZEB;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/0ZEB;

    iget v2, v5, LX/0ZEB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZEB;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/0ZEB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0ZEB;->LLJJIJIL:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_a

    iget p1, v5, LX/0ZEB;->LL:I

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0PIn;

    if-eqz v4, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0PIn;->LJIIJJI(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v3, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    if-le v3, v0, :cond_2

    move-object v7, v1

    move v3, v0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    check-cast v7, Lcom/bytedance/android/livesdk/wallet/Diamond;

    :cond_4
    if-nez v7, :cond_7

    const-string v0, ""

    return-object v0

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0T15;->USE:LX/0T15;

    iput p1, v5, LX/0ZEB;->LL:I

    iput v2, v5, LX/0ZEB;->LLJJIJIL:I

    const/16 v0, 0x8

    invoke-static {v1, v7, v7, v5, v0}, LX/15yP;->LJII(LX/0T15;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;LX/03z4;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/0ZEB;

    invoke-direct {v5, p0, p2}, LX/0ZEB;-><init>(LX/0Sa9;LX/03z4;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0SA2;->LIZIZ()Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0SEI;->LJ()I

    move-result v1

    :goto_1
    iget v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    sub-int/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v4, LX/15tB;->CURRENCY_CODE_INVALID:LX/15tB;

    new-array v3, v2, [Lkotlin/Pair;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "price_currency_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SA3;->LJFF(LX/15tB;Ljava/util/HashMap;)V

    const-string v0, "USD"

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v3

    :goto_3
    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    iget v2, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    add-int/2addr v2, v5

    if-ne v2, p1, :cond_9

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    iget-wide v4, v7, Lcom/bytedance/android/livesdk/wallet/Diamond;->LJFF:D

    int-to-double v0, p1

    mul-double/2addr v4, v0

    int-to-double v0, v2

    div-double/2addr v4, v0

    invoke-virtual {v3}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()LX/15xv;
    .locals 4

    invoke-static {}, LX/0Sa9;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PUv;

    iget-object v0, v2, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const v0, 0x9d30

    if-eq v1, v0, :cond_1

    const v0, 0x9d31

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v2}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    :cond_3
    return-object v0

    :cond_4
    sget-object v0, LX/15xv;->TASK_UNKNOWN:LX/15xv;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 3

    invoke-static {}, LX/0Sa9;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/15y0;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_0
    sput-object v1, LX/15y0;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/0Sa9;->LIZ()I

    move-result v2

    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    new-instance v1, LX/15aT;

    invoke-direct {v1, v2}, LX/15aT;-><init>(I)V

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0SEI;->LJIIL(ILkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ(ILX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ZE9;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0ZE9;

    iget v2, v5, LX/0ZE9;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZE9;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ZE9;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ZE9;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x7

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_5

    if-ne v0, v6, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/0Sa9;->LIZ()I

    move-result v0

    invoke-static {v2, v0}, LX/15zY;->LIZLLL(II)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyRechargePreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyRechargePreloadSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyRechargePreloadSetting;->isGiftTriggerPreloadGroup()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p1, v3, :cond_3

    invoke-virtual {p0}, LX/0Sa9;->LIZ()I

    move-result v0

    invoke-static {v2, v0}, LX/15zY;->LIZLLL(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyRechargePreloadSetting;->isGroupV2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Sa9;->LIZ()I

    move-result v0

    invoke-static {v2, v0}, LX/15zY;->LIZLLL(II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyRechargePreloadSetting;->isGroupV3()Z

    move-result v0

    if-eqz v0, :cond_7

    iput v3, v5, LX/0ZE9;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, LX/0Sa9;->LIZ()I

    move-result v0

    invoke-static {v2, v0}, LX/15zY;->LIZLLL(II)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyRechargePreloadSetting;->isGroupV4()Z

    move-result v0

    if-eqz v0, :cond_1

    iput v6, v5, LX/0ZE9;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v5, LX/0ZE9;

    invoke-direct {v5, p0, p2}, LX/0ZE9;-><init>(LX/0Sa9;LX/03z4;)V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
